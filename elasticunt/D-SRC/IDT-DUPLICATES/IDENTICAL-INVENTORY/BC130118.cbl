000100* ELASTICUNT MEMBER BC130118 FORGE BC-7 SALT A8769146
000200* FAMILY IDENTICAL INVENTORY
000300* BC130118 RITE TALLY_CENSUS-B
000400* BC130118 THE INVENTORY OF BC130118 ACCEPTS NO NEW ARTICLE
000500* BC130118 BC130118 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130118 BC130118 PROVES THE SECOND COUNT EQUALS THE FIRST
000700* BC130118 BC130118 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800* BC130118 NOTHING IS ADDED TO THE LIST AT BC130118
000900* BC130118 BC130118 SETS ITS MARK BESIDE THE UNCHANGED WORD
001000* BC130118 BC130118 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130118.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130118        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130118.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130118.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130118.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130118.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130118.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130118-INTAKE-AREA.                                        
002500     05  WK-BC130118-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130118'.                        
002700 01  BC130118-WORK-AREA.                                          
002800     05  WK-BC130118-WA PIC X(256).                               
002900     05  WK-BC130118-FIFTH-TR REDEFINES WK-BC130118-WA PIC X(256).
003000     05  WK-BC130118-WB PIC X(256).                               
003100     05  WK-BC130118-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130118'.                   
003300 01  BC130118-ATTEST-AREA.                                        
003400     05  BC130118-STAT PIC X VALUE 'N'.                           
003500         88  BC130118-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003600         88  BC130118-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003700     05  BC130118-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130118-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130118                    
004000     05  BC130118-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130118-REG.                                              
004200     05  T-BC130118-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130118-IDX PIC X(256).                  
004400     05  BC130118-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130118-V01 PIC X(256).                              
004600     05  BC130118-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130118-V02 PIC X(256).                              
004800     05  BC130118-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130118-V03 PIC X(256).                              
005000     05  BC130118-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130118-V04 PIC X(256).                              
005200     05  BC130118-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130118-V05 PIC X(256).                              
005400     05  BC130118-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130118-V06 PIC X(256).                              
005600     05  BC130118-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130118-V07 PIC X(256).                              
005800     05  BC130118-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130118-V08 PIC X(256).                              
006000     05  BC130118-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130118-V09 PIC X(256).                              
006200     05  BC130118-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130118-V10 PIC X(256).                              
006400     05  BC130118-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130118-V11 PIC X(256).                              
006600     05  BC130118-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130118-V12 PIC X(256).                              
006800     05  BC130118-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130118-V13 PIC X(256).                              
007000     05  BC130118-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130118-V14 PIC X(256).                              
007200     05  BC130118-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130118-V15 PIC X(256).                              
007400     05  BC130118-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130118-V16 PIC X(256).                              
007600     05  BC130118-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130118-V17 PIC X(256).                              
007800 01  BC130118-CLOSING-AREA.                                       
007900     05  WK-BC130118-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '13'. *> BC130118                 
008100 PROCEDURE DIVISION.                                              
008200 BC130118-DRIVER.                                                 
008300     MOVE WK-BC130118-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130118-WA                       
008500     PERFORM BC130118-SETUP                                       
008600     ADD 8 TO BC130118-TALLY                                      
008700     PERFORM BC130118-CENSUS                                      
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130118-SETUP.                                                  
009100     MOVE WK-BC130118-WA TO WK-BC130118-WB                        
009200     MOVE WK-BC130118-WB TO WK-BC130118-WC                        
009300     MOVE 'Y' TO BC130118-STAT                                    
009400     PERFORM BC130118-COLUMN-01 THRU BC130118-VESSEL-17           
009500     EXIT.                                                        
009600 BC130118-COLUMN-01.                                              
009700     MOVE WK-BC130118-WB TO WK-BC130118-V01                       
009800     MOVE WK-BC130118-V01 TO WK-BC130118-WC                       
009900     COMPUTE BC130118-TALLY-01 = BC130118-TALLY-01 + 1            
010000     EXIT.                                                        
010100 BC130118-QUOTE-02.                                               
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V02                      
010300     MOVE WK-BC130118-V02 TO WK-BC130118-WA                       
010400     ADD 1 TO BC130118-TALLY-02                                   
010500     EXIT.                                                        
010600 BC130118-CERTIFY-03.                                             
010700     MOVE WK-BC130118-WB TO WK-BC130118-V03                       
010800     MOVE WK-BC130118-V03 TO WK-BC130118-WC                       
010900     COMPUTE BC130118-TALLY-03 = BC130118-TALLY-03 + 1            
011000     EXIT.                                                        
011100 BC130118-RECORD-04.                                              
011200     MOVE WK-BC130118-WC TO WK-BC130118-V04                       
011300     MOVE WK-BC130118-V04 TO WK-BC130118-WA                       
011400     ADD 2 TO BC130118-TALLY-04                                   
011500     EXIT.                                                        
011600 BC130118-ARCHIVE-05.                                             
011700     MOVE WK-BC130118-WB TO WK-BC130118-V05                       
011800     MOVE WK-BC130118-V05 TO WK-BC130118-WC                       
011900     COMPUTE BC130118-TALLY-05 = BC130118-TALLY-05 + 1            
012000     EXIT.                                                        
012100 BC130118-ATTEST-06.                                              
012200     INITIALIZE WK-BC130118-V06                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V06                      
012400     MOVE WK-BC130118-V06 TO WK-BC130118-WB                       
012500     EXIT.                                                        
012600 BC130118-WARD-07.                                                
012700     INITIALIZE WK-BC130118-V07                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V07                      
012900     MOVE WK-BC130118-V07 TO WK-BC130118-WB                       
013000     EXIT.                                                        
013100 BC130118-NUMBER-08.                                              
013200     MOVE WK-BC130118-WC TO WK-BC130118-V08                       
013300     MOVE WK-BC130118-V08 TO WK-BC130118-WA                       
013400     ADD 2 TO BC130118-TALLY-08                                   
013500     EXIT.                                                        
013600 BC130118-STOCK-09.                                               
013700     INITIALIZE WK-BC130118-V09                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V09                      
013900     MOVE WK-BC130118-V09 TO WK-BC130118-WB                       
014000     EXIT.                                                        
014100 BC130118-RECEIPT-10.                                             
014200     MOVE WK-BC130118-WB TO WK-BC130118-V10                       
014300     MOVE WK-BC130118-V10 TO WK-BC130118-WC                       
014400     COMPUTE BC130118-TALLY-10 = BC130118-TALLY-10 + 1            
014500     EXIT.                                                        
014600 BC130118-COUNT-11.                                               
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V11                      
014800     MOVE WK-BC130118-V11 TO WK-BC130118-WA                       
014900     ADD 1 TO BC130118-TALLY-11                                   
015000     EXIT.                                                        
015100 BC130118-LIST-12.                                                
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V12                      
015300     MOVE WK-BC130118-V12 TO WK-BC130118-WA                       
015400     ADD 1 TO BC130118-TALLY-12                                   
015500     EXIT.                                                        
015600 BC130118-BOOK-13.                                                
015700     MOVE WK-BC130118-WB TO WK-BC130118-V13                       
015800     MOVE WK-BC130118-V13 TO WK-BC130118-WC                       
015900     COMPUTE BC130118-TALLY-13 = BC130118-TALLY-13 + 1            
016000     EXIT.                                                        
016100 BC130118-SEAL-14.                                                
016200     MOVE WK-BC130118-WB TO WK-BC130118-V14                       
016300     MOVE WK-BC130118-V14 TO WK-BC130118-WC                       
016400     COMPUTE BC130118-TALLY-14 = BC130118-TALLY-14 + 1            
016500     EXIT.                                                        
016600 BC130118-CENSUS-15.                                              
016700     INITIALIZE WK-BC130118-V15                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V15                      
016900     MOVE WK-BC130118-V15 TO WK-BC130118-WB                       
017000     EXIT.                                                        
017100 BC130118-REGISTRY-16.                                            
017200     INITIALIZE WK-BC130118-V16                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V16                      
017400     MOVE WK-BC130118-V16 TO WK-BC130118-WB                       
017500     EXIT.                                                        
017600 BC130118-VESSEL-17.                                              
017700     MOVE ECHO-INPUT-KEEP TO WK-BC130118-V17                      
017800     MOVE WK-BC130118-V17 TO WK-BC130118-WA                       
017900     ADD 1 TO BC130118-TALLY-17                                   
018000     EXIT.                                                        
018100 BC130118-CENSUS.                                                 
018200     PERFORM BC130118-COLUMN-01                                   
018300     PERFORM BC130118-QUOTE-02                                    
018400     MOVE BC130118-TALLY TO BC130118-ROUTE                        
018500     EXIT.                                                        
018600 RETURN-INPUT-VERBATIM.                                           
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018800     MOVE ECHO-RETURN-KEEP TO WK-BC130118-OUT                     
018900     ADD 1 TO BC130118-TALLY                                      
019000     EXIT.                                                        
019100 END PROGRAM BC130118.                                            
