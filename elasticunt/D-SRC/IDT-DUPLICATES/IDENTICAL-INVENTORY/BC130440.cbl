000100* ELASTICUNT MEMBER BC130440 FORGE BC-7 SALT 30F50377
000200* FAMILY IDENTICAL INVENTORY
000300* BC130440 RITE NESTED_PERFORM-B
000400* BC130440 BC130440 CONFIRMS THAT THE COUNT IS STILL WHOLE
000500* BC130440 BC130440 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130440 BC130440 WRITES THE SAME NAME IN EVERY REGISTER
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130440.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130440        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130440.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130440.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130440.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130440.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130440.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130440-INTAKE-AREA.                                        
002100     05  WK-BC130440-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130440'.                        
002300 01  BC130440-WORK-AREA.                                          
002400     05  WK-BC130440-WA PIC X(256).                               
002500     05  WK-BC130440-NINTH-TR REDEFINES WK-BC130440-WA PIC X(256).
002600     05  WK-BC130440-WB PIC X(256).                               
002700     05  WK-BC130440-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130440'.                   
002900 01  BC130440-ATTEST-AREA.                                        
003000     05  BC130440-STAT PIC X VALUE 'N'.                           
003100         88  BC130440-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
003200         88  BC130440-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003300     05  BC130440-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130440-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130440                    
003600     05  BC130440-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130440-REG.                                              
003800     05  T-BC130440-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130440-IDX PIC X(256).                  
004000     05  BC130440-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130440-V01 PIC X(256).                              
004200     05  BC130440-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130440-V02 PIC X(256).                              
004400     05  BC130440-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130440-V03 PIC X(256).                              
004600     05  BC130440-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130440-V04 PIC X(256).                              
004800     05  BC130440-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130440-V05 PIC X(256).                              
005000     05  BC130440-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130440-V06 PIC X(256).                              
005200     05  BC130440-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130440-V07 PIC X(256).                              
005400     05  BC130440-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130440-V08 PIC X(256).                              
005600     05  BC130440-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130440-V09 PIC X(256).                              
005800     05  BC130440-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130440-V10 PIC X(256).                              
006000     05  BC130440-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130440-V11 PIC X(256).                              
006200     05  BC130440-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130440-V12 PIC X(256).                              
006400     05  BC130440-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130440-V13 PIC X(256).                              
006600     05  BC130440-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130440-V14 PIC X(256).                              
006800     05  BC130440-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130440-V15 PIC X(256).                              
007000 01  BC130440-CLOSING-AREA.                                       
007100     05  WK-BC130440-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '13'. *> BC130440                 
007300 PROCEDURE DIVISION.                                              
007400 BC130440-DRIVER.                                                 
007500     MOVE WK-BC130440-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130440-WA                       
007700     PERFORM BC130440-SETUP                                       
007800     PERFORM BC130440-OUTER                                       
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC130440-SETUP.                                                  
008200     MOVE WK-BC130440-WA TO WK-BC130440-WB                        
008300     MOVE WK-BC130440-WB TO WK-BC130440-WC                        
008400     MOVE 'Y' TO BC130440-STAT                                    
008500     PERFORM BC130440-COUNT-01 THRU BC130440-ATTEST-15            
008600     EXIT.                                                        
008700 BC130440-COUNT-01.                                               
008800     MOVE WK-BC130440-WB TO WK-BC130440-V01                       
008900     MOVE WK-BC130440-V01 TO WK-BC130440-WC                       
009000     COMPUTE BC130440-TALLY-01 = BC130440-TALLY-01 + 1            
009100     EXIT.                                                        
009200 BC130440-ECHO-02.                                                
009300     MOVE WK-BC130440-WB TO WK-BC130440-V02                       
009400     MOVE WK-BC130440-V02 TO WK-BC130440-WC                       
009500     COMPUTE BC130440-TALLY-02 = BC130440-TALLY-02 + 1            
009600     EXIT.                                                        
009700 BC130440-CERTIFY-03.                                             
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V03                      
009900     MOVE WK-BC130440-V03 TO WK-BC130440-WA                       
010000     ADD 1 TO BC130440-TALLY-03                                   
010100     EXIT.                                                        
010200 BC130440-AUDIT-04.                                               
010300     MOVE WK-BC130440-WC TO WK-BC130440-V04                       
010400     MOVE WK-BC130440-V04 TO WK-BC130440-WA                       
010500     ADD 2 TO BC130440-TALLY-04                                   
010600     EXIT.                                                        
010700 BC130440-TALLY-05.                                               
010800     MOVE WK-BC130440-WB TO WK-BC130440-V05                       
010900     MOVE WK-BC130440-V05 TO WK-BC130440-WC                       
011000     COMPUTE BC130440-TALLY-05 = BC130440-TALLY-05 + 1            
011100     EXIT.                                                        
011200 BC130440-WARD-06.                                                
011300     MOVE WK-BC130440-WC TO WK-BC130440-V06                       
011400     MOVE WK-BC130440-V06 TO WK-BC130440-WA                       
011500     ADD 2 TO BC130440-TALLY-06                                   
011600     EXIT.                                                        
011700 BC130440-VESSEL-07.                                              
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V07                      
011900     MOVE WK-BC130440-V07 TO WK-BC130440-WA                       
012000     ADD 1 TO BC130440-TALLY-07                                   
012100     EXIT.                                                        
012200 BC130440-COLUMN-08.                                              
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V08                      
012400     MOVE WK-BC130440-V08 TO WK-BC130440-WA                       
012500     ADD 1 TO BC130440-TALLY-08                                   
012600     EXIT.                                                        
012700 BC130440-QUOTE-09.                                               
012800     MOVE WK-BC130440-WC TO WK-BC130440-V09                       
012900     MOVE WK-BC130440-V09 TO WK-BC130440-WA                       
013000     ADD 2 TO BC130440-TALLY-09                                   
013100     EXIT.                                                        
013200 BC130440-KEEP-10.                                                
013300     INITIALIZE WK-BC130440-V10                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V10                      
013500     MOVE WK-BC130440-V10 TO WK-BC130440-WB                       
013600     EXIT.                                                        
013700 BC130440-COPY-11.                                                
013800     INITIALIZE WK-BC130440-V11                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V11                      
014000     MOVE WK-BC130440-V11 TO WK-BC130440-WB                       
014100     EXIT.                                                        
014200 BC130440-LEDGER-12.                                              
014300     INITIALIZE WK-BC130440-V12                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V12                      
014500     MOVE WK-BC130440-V12 TO WK-BC130440-WB                       
014600     EXIT.                                                        
014700 BC130440-ROLL-13.                                                
014800     INITIALIZE WK-BC130440-V13                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V13                      
015000     MOVE WK-BC130440-V13 TO WK-BC130440-WB                       
015100     EXIT.                                                        
015200 BC130440-MARK-14.                                                
015300     MOVE WK-BC130440-WC TO WK-BC130440-V14                       
015400     MOVE WK-BC130440-V14 TO WK-BC130440-WA                       
015500     ADD 2 TO BC130440-TALLY-14                                   
015600     EXIT.                                                        
015700 BC130440-ATTEST-15.                                              
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130440-V15                      
015900     MOVE WK-BC130440-V15 TO WK-BC130440-WA                       
016000     ADD 1 TO BC130440-TALLY-15                                   
016100     EXIT.                                                        
016200 BC130440-OUTER.                                                  
016300     PERFORM BC130440-COUNT-01                                    
016400     PERFORM BC130440-INNER                                       
016500     EXIT.                                                        
016600 BC130440-INNER.                                                  
016700     PERFORM BC130440-ECHO-02                                     
016800     MOVE WK-BC130440-WA TO WK-BC130440-WB                        
016900     EXIT.                                                        
017000 RETURN-INPUT-VERBATIM.                                           
017100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017200     MOVE ECHO-RETURN-KEEP TO WK-BC130440-OUT                     
017300     ADD 1 TO BC130440-TALLY                                      
017400     EXIT.                                                        
017500 END PROGRAM BC130440.                                            
