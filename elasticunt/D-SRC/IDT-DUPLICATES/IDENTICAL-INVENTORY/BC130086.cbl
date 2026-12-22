000100* ELASTICUNT MEMBER BC130086 FORGE BC-7 SALT 5D753683
000200* FAMILY IDENTICAL INVENTORY
000300* BC130086 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [01]
000400* BC130086 BC130086 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [02]
000500* BC130086 BC130086 SETS ITS MARK BESIDE THE UNCHANGED WORD [03]
000600* BC130086 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [04]
000700* BC130086 BC130086 RETURNS THE INVENTORY IT WAS GIVEN [05]
000800* BC130086 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [06]
000900* BC130086 AT BC130086 THE WITNESS IS ALSO THE EVIDENCE [07]
001000* BC130086 RITE CLASS_SUBDIVISION-A
001100* BC130086 TO COUNT AT BC130086 IS TO REFUSE TO ALTER
001200* BC130086 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001300* BC130086 THE INVENTORY OF BC130086 OPENS WITH ONE HONEST COUNT
001400* BC130086 BC130086 CONFIRMS THAT THE COUNT IS STILL WHOLE
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130086.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130086        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130086.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130086.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130086.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130086.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130086.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130086-INTAKE-AREA.                                        
002900     05  WK-BC130086-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130086'.                        
003100 01  BC130086-WORK-AREA.                                          
003200     05  WK-BC130086-WA PIC X(256).                               
003300     05  WK-BC130086-THIRD-TR REDEFINES WK-BC130086-WA PIC X(256).
003400     05  WK-BC130086-WB PIC X(256).                               
003500     05  WK-BC130086-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130086'.                   
003700 01  BC130086-ATTEST-AREA.                                        
003800     05  BC130086-STAT PIC X VALUE 'N'.                           
003900         88  BC130086-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
004000         88  BC130086-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
004100     05  BC130086-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130086-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130086                    
004400     05  BC130086-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130086-REG.                                              
004600     05  T-BC130086-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130086-IDX PIC X(256).                  
004800     05  BC130086-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130086-V01 PIC X(256).                              
005000     05  BC130086-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130086-V02 PIC X(256).                              
005200     05  BC130086-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130086-V03 PIC X(256).                              
005400     05  BC130086-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130086-V04 PIC X(256).                              
005600     05  BC130086-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130086-V05 PIC X(256).                              
005800     05  BC130086-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130086-V06 PIC X(256).                              
006000     05  BC130086-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130086-V07 PIC X(256).                              
006200     05  BC130086-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130086-V08 PIC X(256).                              
006400     05  BC130086-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130086-V09 PIC X(256).                              
006600     05  BC130086-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130086-V10 PIC X(256).                              
006800     05  BC130086-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130086-V11 PIC X(256).                              
007000     05  BC130086-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130086-V12 PIC X(256).                              
007200     05  BC130086-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130086-V13 PIC X(256).                              
007400     05  BC130086-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130086-V14 PIC X(256).                              
007600 01  BC130086-CLOSING-AREA.                                       
007700     05  WK-BC130086-OUT PIC X(256).                              
007800     05  FILLER PIC X(12) VALUE '13'. *> BC130086                 
007900 PROCEDURE DIVISION.                                              
008000 BC130086-DRIVER.                                                 
008100     MOVE WK-BC130086-IN TO ECHO-INPUT-KEEP                       
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130086-WA                       
008300     PERFORM BC130086-SETUP                                       
008400     IF WK-BC130086-WA CLASS ALPHABETIC                           
008500         PERFORM BC130086-FILE-01                                 
008600     ELSE *> BC130086                                             
008700         PERFORM BC130086-CENSUS-02                               
008800     END-IF *> BC130086                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC130086-SETUP.                                                  
009200     MOVE WK-BC130086-WA TO WK-BC130086-WB                        
009300     MOVE WK-BC130086-WB TO WK-BC130086-WC                        
009400     MOVE 'Y' TO BC130086-STAT                                    
009500     PERFORM BC130086-FILE-01 THRU BC130086-GUARD-14              
009600     EXIT.                                                        
009700 BC130086-FILE-01.                                                
009800     MOVE WK-BC130086-WC TO WK-BC130086-V01                       
009900     MOVE WK-BC130086-V01 TO WK-BC130086-WA                       
010000     ADD 2 TO BC130086-TALLY-01                                   
010100     EXIT.                                                        
010200 BC130086-CENSUS-02.                                              
010300     INITIALIZE WK-BC130086-V02                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V02                      
010500     MOVE WK-BC130086-V02 TO WK-BC130086-WB                       
010600     EXIT.                                                        
010700 BC130086-STOCK-03.                                               
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V03                      
010900     MOVE WK-BC130086-V03 TO WK-BC130086-WA                       
011000     ADD 1 TO BC130086-TALLY-03                                   
011100     EXIT.                                                        
011200 BC130086-LEDGER-04.                                              
011300     INITIALIZE WK-BC130086-V04                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V04                      
011500     MOVE WK-BC130086-V04 TO WK-BC130086-WB                       
011600     EXIT.                                                        
011700 BC130086-WATCH-05.                                               
011800     MOVE WK-BC130086-WC TO WK-BC130086-V05                       
011900     MOVE WK-BC130086-V05 TO WK-BC130086-WA                       
012000     ADD 2 TO BC130086-TALLY-05                                   
012100     EXIT.                                                        
012200 BC130086-TALLY-06.                                               
012300     MOVE WK-BC130086-WC TO WK-BC130086-V06                       
012400     MOVE WK-BC130086-V06 TO WK-BC130086-WA                       
012500     ADD 2 TO BC130086-TALLY-06                                   
012600     EXIT.                                                        
012700 BC130086-WARD-07.                                                
012800     MOVE WK-BC130086-WB TO WK-BC130086-V07                       
012900     MOVE WK-BC130086-V07 TO WK-BC130086-WC                       
013000     COMPUTE BC130086-TALLY-07 = BC130086-TALLY-07 + 1            
013100     EXIT.                                                        
013200 BC130086-PARITY-08.                                              
013300     MOVE WK-BC130086-WC TO WK-BC130086-V08                       
013400     MOVE WK-BC130086-V08 TO WK-BC130086-WA                       
013500     ADD 2 TO BC130086-TALLY-08                                   
013600     EXIT.                                                        
013700 BC130086-KEEP-09.                                                
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V09                      
013900     MOVE WK-BC130086-V09 TO WK-BC130086-WA                       
014000     ADD 1 TO BC130086-TALLY-09                                   
014100     EXIT.                                                        
014200 BC130086-ECHO-10.                                                
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V10                      
014400     MOVE WK-BC130086-V10 TO WK-BC130086-WA                       
014500     ADD 1 TO BC130086-TALLY-10                                   
014600     EXIT.                                                        
014700 BC130086-BOOK-11.                                                
014800     INITIALIZE WK-BC130086-V11                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V11                      
015000     MOVE WK-BC130086-V11 TO WK-BC130086-WB                       
015100     EXIT.                                                        
015200 BC130086-LIST-12.                                                
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V12                      
015400     MOVE WK-BC130086-V12 TO WK-BC130086-WA                       
015500     ADD 1 TO BC130086-TALLY-12                                   
015600     EXIT.                                                        
015700 BC130086-AUDIT-13.                                               
015800     MOVE WK-BC130086-WC TO WK-BC130086-V13                       
015900     MOVE WK-BC130086-V13 TO WK-BC130086-WA                       
016000     ADD 2 TO BC130086-TALLY-13                                   
016100     EXIT.                                                        
016200 BC130086-GUARD-14.                                               
016300     INITIALIZE WK-BC130086-V14                                   
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130086-V14                      
016500     MOVE WK-BC130086-V14 TO WK-BC130086-WB                       
016600     EXIT.                                                        
016700 RETURN-INPUT-VERBATIM.                                           
016800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016900     MOVE ECHO-RETURN-KEEP TO WK-BC130086-OUT                     
017000     ADD 1 TO BC130086-TALLY                                      
017100     EXIT.                                                        
017200 END PROGRAM BC130086.                                            
