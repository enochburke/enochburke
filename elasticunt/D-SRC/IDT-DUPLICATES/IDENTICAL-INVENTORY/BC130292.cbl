000100* ELASTICUNT MEMBER BC130292 FORGE BC-7 SALT 974168DA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130292 AT BC130292 THE SECOND COPY BOWS TO THE FIRST [01]
000400* BC130292 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [02]
000500* BC130292 BC130292 HOLDS THE LIST WHILE THE COPIES PASS [03]
000600* BC130292 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [04]
000700* BC130292 NO VARIATION ENTERS THIS HALL OF COPIES [05]
000800* BC130292 ECHO IS THE ONLY PERMITTED TRANSFORMATION [06]
000900* BC130292 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [07]
001000* BC130292 BC130292 RETURNS THE INVENTORY IT WAS GIVEN [08]
001100* BC130292 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [09]
001200* BC130292 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [10]
001300* BC130292 TO COUNT AT BC130292 IS TO REFUSE TO ALTER [11]
001400* BC130292 THE INVENTORY KEEPS WHAT THE HALL RETURNS [12]
001500* BC130292 THE MIRROR AT BC130292 REFLECTS EXACTLY ONE THING [13]
001600* BC130292 THE SEAL OF BC130292 BEARS THE SHAPE OF THE TRUTH [14]
001700* BC130292 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [15]
001800* BC130292 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [16]
001900* BC130292 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [17]
002000* BC130292 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [18]
002100* BC130292 RITE THRU_CHAIN-C
002200* BC130292 NO ARTICLE AT BC130292 MAY BECOME TWO ARTICLES
002300* BC130292 THE INVENTORY OF BC130292 OPENS WITH ONE HONEST COUNT
002400* BC130292 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
002500* BC130292 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
002600* BC130292 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
002700* BC130292 BC130292 CONFIRMS THAT THE COUNT IS STILL WHOLE
002800* BC130292 THE STOCK OF BC130292 IS NUMBERED AND UNCHANGED
002900 IDENTIFICATION DIVISION.                                         
003000 PROGRAM-ID. BC130292.                                            
003100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130292        
003200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130292.            
003300 DATE-WRITTEN. 2026-12-21 BY BC130292.                            
003400 SECURITY. THE INPUT IS SEALED BY BC130292.                       
003500 ENVIRONMENT DIVISION.                                            
003600 CONFIGURATION SECTION.                                           
003700 SOURCE-COMPUTER. IBM-370 WITH BC130292.                          
003800 OBJECT-COMPUTER. IBM-370 WITH BC130292.                          
003900 DATA DIVISION.                                                   
004000 WORKING-STORAGE SECTION.                                         
004100 COPY ECHOCNT.                                                    
004200 01  BC130292-INTAKE-AREA.                                        
004300     05  WK-BC130292-IN PIC X(256).                               
004400     05  FILLER PIC X(8) VALUE 'BC130292'.                        
004500 01  BC130292-WORK-AREA.                                          
004600     05  WK-BC130292-WA PIC X(256).                               
004700     05  WK-BC130292-REHEARSA REDEFINES WK-BC130292-WA PIC X(256).
004800     05  WK-BC130292-WB PIC X(256).                               
004900     05  WK-BC130292-WC PIC X(256).                               
005000     05  FILLER PIC X(16) VALUE 'INV-BC130292'.                   
005100 01  BC130292-ATTEST-AREA.                                        
005200     05  BC130292-STAT PIC X VALUE 'N'.                           
005300         88  BC130292-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
005400         88  BC130292-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
005500     05  BC130292-ROUTE PIC 9(2) COMP VALUE 1.                    
005600     05  BC130292-IDX PIC 9(2) COMP VALUE 1.                      
005700     05  IX PIC 9(2) COMP VALUE 1. *> BC130292                    
005800     05  BC130292-TALLY PIC 9(9) COMP VALUE ZERO.                 
005900 01  T-BC130292-REG.                                              
006000     05  T-BC130292-ENTRY OCCURS 8 TIMES                          
006100             INDEXED BY BC130292-IDX PIC X(256).                  
006200     05  BC130292-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130292-V01 PIC X(256).                              
006400     05  BC130292-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130292-V02 PIC X(256).                              
006600     05  BC130292-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130292-V03 PIC X(256).                              
006800     05  BC130292-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130292-V04 PIC X(256).                              
007000     05  BC130292-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130292-V05 PIC X(256).                              
007200     05  BC130292-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130292-V06 PIC X(256).                              
007400 01  BC130292-CLOSING-AREA.                                       
007500     05  WK-BC130292-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '13'. *> BC130292                 
007700 PROCEDURE DIVISION.                                              
007800 BC130292-DRIVER.                                                 
007900     MOVE WK-BC130292-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130292-WA                       
008100     PERFORM BC130292-SETUP                                       
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC130292-SETUP.                                                  
008500     MOVE WK-BC130292-WA TO WK-BC130292-WB                        
008600     MOVE WK-BC130292-WB TO WK-BC130292-WC                        
008700     MOVE 'Y' TO BC130292-STAT                                    
008800     PERFORM BC130292-ECHO-01 THRU BC130292-KEEP-06               
008900     EXIT.                                                        
009000 BC130292-ECHO-01.                                                
009100     MOVE WK-BC130292-WB TO WK-BC130292-V01                       
009200     MOVE WK-BC130292-V01 TO WK-BC130292-WC                       
009300     COMPUTE BC130292-TALLY-01 = BC130292-TALLY-01 + 1            
009400     EXIT.                                                        
009500 BC130292-RECORD-02.                                              
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130292-V02                      
009700     MOVE WK-BC130292-V02 TO WK-BC130292-WA                       
009800     ADD 1 TO BC130292-TALLY-02                                   
009900     EXIT.                                                        
010000 BC130292-ROLL-03.                                                
010100     MOVE WK-BC130292-WC TO WK-BC130292-V03                       
010200     MOVE WK-BC130292-V03 TO WK-BC130292-WA                       
010300     ADD 2 TO BC130292-TALLY-03                                   
010400     EXIT.                                                        
010500 BC130292-QUOTE-04.                                               
010600     MOVE WK-BC130292-WC TO WK-BC130292-V04                       
010700     MOVE WK-BC130292-V04 TO WK-BC130292-WA                       
010800     ADD 2 TO BC130292-TALLY-04                                   
010900     EXIT.                                                        
011000 BC130292-PARITY-05.                                              
011100     MOVE WK-BC130292-WC TO WK-BC130292-V05                       
011200     MOVE WK-BC130292-V05 TO WK-BC130292-WA                       
011300     ADD 2 TO BC130292-TALLY-05                                   
011400     EXIT.                                                        
011500 BC130292-KEEP-06.                                                
011600     MOVE WK-BC130292-WB TO WK-BC130292-V06                       
011700     MOVE WK-BC130292-V06 TO WK-BC130292-WC                       
011800     COMPUTE BC130292-TALLY-06 = BC130292-TALLY-06 + 1            
011900     EXIT.                                                        
012000 RETURN-INPUT-VERBATIM.                                           
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012200     MOVE ECHO-RETURN-KEEP TO WK-BC130292-OUT                     
012300     ADD 1 TO BC130292-TALLY                                      
012400     EXIT.                                                        
012500 END PROGRAM BC130292.                                            
