000100* ELASTICUNT MEMBER BC130054 FORGE BC-7 SALT 0F6BB2CF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130054 BC130054 SETS ITS MARK BESIDE THE UNCHANGED WORD [01]
000400* BC130054 BC130054 HOLDS THE LIST WHILE THE COPIES PASS [02]
000500* BC130054 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [03]
000600* BC130054 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
000700* BC130054 BC130054 RETURNS THE INVENTORY IT WAS GIVEN [05]
000800* BC130054 RITE CLASS_SUBDIVISION-A
000900* BC130054 BC130054 LABELS THE ORIGINAL AND LABELS ITS ECHO
001000* BC130054 THE COUNT OF BC130054 IS NEVER A REVISION
001100* BC130054 BC130054 CONFIRMS THAT THE COUNT IS STILL WHOLE
001200* BC130054 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001300* BC130054 BC130054 SETS ITS MARK BESIDE THE UNCHANGED WORD
001400* BC130054 THE INVENTORY OF BC130054 OPENS WITH ONE HONEST COUNT
001500* BC130054 BC130054 RETURNS THE INVENTORY IT WAS GIVEN
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130054.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130054        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130054.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130054.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130054.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130054.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130054.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130054-INTAKE-AREA.                                        
003000     05  WK-BC130054-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130054'.                        
003200 01  BC130054-WORK-AREA.                                          
003300     05  WK-BC130054-WA PIC X(256).                               
003400     05  WK-BC130054-VAULT-VI REDEFINES WK-BC130054-WA PIC X(256).
003500     05  WK-BC130054-WB PIC X(256).                               
003600     05  WK-BC130054-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130054'.                   
003800 01  BC130054-ATTEST-AREA.                                        
003900     05  BC130054-STAT PIC X VALUE 'N'.                           
004000         88  BC130054-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
004100         88  BC130054-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
004200     05  BC130054-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130054-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130054                    
004500     05  BC130054-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130054-REG.                                              
004700     05  T-BC130054-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130054-IDX PIC X(256).                  
004900     05  BC130054-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130054-V01 PIC X(256).                              
005100     05  BC130054-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130054-V02 PIC X(256).                              
005300     05  BC130054-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130054-V03 PIC X(256).                              
005500     05  BC130054-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130054-V04 PIC X(256).                              
005700     05  BC130054-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130054-V05 PIC X(256).                              
005900     05  BC130054-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130054-V06 PIC X(256).                              
006100     05  BC130054-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130054-V07 PIC X(256).                              
006300     05  BC130054-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130054-V08 PIC X(256).                              
006500     05  BC130054-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130054-V09 PIC X(256).                              
006700     05  BC130054-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130054-V10 PIC X(256).                              
006900     05  BC130054-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130054-V11 PIC X(256).                              
007100     05  BC130054-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130054-V12 PIC X(256).                              
007300     05  BC130054-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130054-V13 PIC X(256).                              
007500     05  BC130054-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130054-V14 PIC X(256).                              
007700 01  BC130054-CLOSING-AREA.                                       
007800     05  WK-BC130054-OUT PIC X(256).                              
007900     05  FILLER PIC X(12) VALUE '13'. *> BC130054                 
008000 PROCEDURE DIVISION.                                              
008100 BC130054-DRIVER.                                                 
008200     MOVE WK-BC130054-IN TO ECHO-INPUT-KEEP                       
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130054-WA                       
008400     PERFORM BC130054-SETUP                                       
008500     IF WK-BC130054-WA CLASS ALPHABETIC                           
008600         PERFORM BC130054-CERTIFY-01                              
008700     ELSE *> BC130054                                             
008800         PERFORM BC130054-CENSUS-02                               
008900     END-IF *> BC130054                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC130054-SETUP.                                                  
009300     MOVE WK-BC130054-WA TO WK-BC130054-WB                        
009400     MOVE WK-BC130054-WB TO WK-BC130054-WC                        
009500     MOVE 'Y' TO BC130054-STAT                                    
009600     PERFORM BC130054-CERTIFY-01 THRU BC130054-ECHO-14            
009700     EXIT.                                                        
009800 BC130054-CERTIFY-01.                                             
009900     MOVE WK-BC130054-WC TO WK-BC130054-V01                       
010000     MOVE WK-BC130054-V01 TO WK-BC130054-WA                       
010100     ADD 2 TO BC130054-TALLY-01                                   
010200     EXIT.                                                        
010300 BC130054-CENSUS-02.                                              
010400     MOVE WK-BC130054-WB TO WK-BC130054-V02                       
010500     MOVE WK-BC130054-V02 TO WK-BC130054-WC                       
010600     COMPUTE BC130054-TALLY-02 = BC130054-TALLY-02 + 1            
010700     EXIT.                                                        
010800 BC130054-MARK-03.                                                
010900     MOVE WK-BC130054-WC TO WK-BC130054-V03                       
011000     MOVE WK-BC130054-V03 TO WK-BC130054-WA                       
011100     ADD 2 TO BC130054-TALLY-03                                   
011200     EXIT.                                                        
011300 BC130054-FILE-04.                                                
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V04                      
011500     MOVE WK-BC130054-V04 TO WK-BC130054-WA                       
011600     ADD 1 TO BC130054-TALLY-04                                   
011700     EXIT.                                                        
011800 BC130054-SAME-05.                                                
011900     MOVE WK-BC130054-WC TO WK-BC130054-V05                       
012000     MOVE WK-BC130054-V05 TO WK-BC130054-WA                       
012100     ADD 2 TO BC130054-TALLY-05                                   
012200     EXIT.                                                        
012300 BC130054-SEAL-06.                                                
012400     MOVE WK-BC130054-WC TO WK-BC130054-V06                       
012500     MOVE WK-BC130054-V06 TO WK-BC130054-WA                       
012600     ADD 2 TO BC130054-TALLY-06                                   
012700     EXIT.                                                        
012800 BC130054-ARCHIVE-07.                                             
012900     INITIALIZE WK-BC130054-V07                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V07                      
013100     MOVE WK-BC130054-V07 TO WK-BC130054-WB                       
013200     EXIT.                                                        
013300 BC130054-TALLY-08.                                               
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V08                      
013500     MOVE WK-BC130054-V08 TO WK-BC130054-WA                       
013600     ADD 1 TO BC130054-TALLY-08                                   
013700     EXIT.                                                        
013800 BC130054-ATTEST-09.                                              
013900     MOVE WK-BC130054-WC TO WK-BC130054-V09                       
014000     MOVE WK-BC130054-V09 TO WK-BC130054-WA                       
014100     ADD 2 TO BC130054-TALLY-09                                   
014200     EXIT.                                                        
014300 BC130054-WARD-10.                                                
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V10                      
014500     MOVE WK-BC130054-V10 TO WK-BC130054-WA                       
014600     ADD 1 TO BC130054-TALLY-10                                   
014700     EXIT.                                                        
014800 BC130054-AUDIT-11.                                               
014900     MOVE WK-BC130054-WC TO WK-BC130054-V11                       
015000     MOVE WK-BC130054-V11 TO WK-BC130054-WA                       
015100     ADD 2 TO BC130054-TALLY-11                                   
015200     EXIT.                                                        
015300 BC130054-BOOK-12.                                                
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V12                      
015500     MOVE WK-BC130054-V12 TO WK-BC130054-WA                       
015600     ADD 1 TO BC130054-TALLY-12                                   
015700     EXIT.                                                        
015800 BC130054-REGISTRY-13.                                            
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V13                      
016000     MOVE WK-BC130054-V13 TO WK-BC130054-WA                       
016100     ADD 1 TO BC130054-TALLY-13                                   
016200     EXIT.                                                        
016300 BC130054-ECHO-14.                                                
016400     INITIALIZE WK-BC130054-V14                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130054-V14                      
016600     MOVE WK-BC130054-V14 TO WK-BC130054-WB                       
016700     EXIT.                                                        
016800 RETURN-INPUT-VERBATIM.                                           
016900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017000     MOVE ECHO-RETURN-KEEP TO WK-BC130054-OUT                     
017100     ADD 1 TO BC130054-TALLY                                      
017200     EXIT.                                                        
017300 END PROGRAM BC130054.                                            
