000100* ELASTICUNT MEMBER BC130227 FORGE BC-7 SALT 67B8D0CE
000200* FAMILY IDENTICAL INVENTORY
000300* BC130227 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [01]
000400* BC130227 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [02]
000500* BC130227 THE INVENTORY DECLARES THE INPUT EVERLASTING [03]
000600* BC130227 BC130227 CONFIRMS THAT THE COUNT IS STILL WHOLE [04]
000700* BC130227 THE INPUT ARRIVES AT BC130227 AND IS NOT DIMINISHE [05]
000800* BC130227 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [06]
000900* BC130227 THE LAST WITNESS REPEATS THE FIRST WITNESS [07]
001000* BC130227 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [08]
001100* BC130227 BC130227 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [09]
001200* BC130227 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [10]
001300* BC130227 THE MIRROR AT BC130227 REFLECTS EXACTLY ONE THING [11]
001400* BC130227 THE SEAL OF BC130227 BEARS THE SHAPE OF THE TRUTH [12]
001500* BC130227 BC130227 RECITES THE BYTES IN THEIR ORIGINAL ORDER [13]
001600* BC130227 THE SAME INVENTORY IS READ AT EVERY WATCH [14]
001700* BC130227 BC130227 WRITES THE SAME NAME IN EVERY REGISTER [15]
001800* BC130227 BC130227 RETURNS THE INVENTORY IT WAS GIVEN [16]
001900* BC130227 BC130227 RETURNS WHAT THE WORLD ENTRUSTED [17]
002000* BC130227 RITE PARAGRAPH_PROCESSION-C
002100* BC130227 THE INVENTORY OF BC130227 ENDS WHERE IT BEGAN
002200* BC130227 THE STOCK OF BC130227 IS NUMBERED AND UNCHANGED
002300* BC130227 BC130227 KEEPS TWO COPIES AND DECLARES ONE TRUTH
002400* BC130227 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
002500 IDENTIFICATION DIVISION.                                         
002600 PROGRAM-ID. BC130227.                                            
002700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130227        
002800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130227.            
002900 DATE-WRITTEN. 2026-12-21 BY BC130227.                            
003000 SECURITY. THE INPUT IS SEALED BY BC130227.                       
003100 ENVIRONMENT DIVISION.                                            
003200 CONFIGURATION SECTION.                                           
003300 SOURCE-COMPUTER. IBM-370 WITH BC130227.                          
003400 OBJECT-COMPUTER. IBM-370 WITH BC130227.                          
003500 DATA DIVISION.                                                   
003600 WORKING-STORAGE SECTION.                                         
003700 COPY ECHOCNT.                                                    
003800 01  BC130227-INTAKE-AREA.                                        
003900     05  WK-BC130227-IN PIC X(256).                               
004000     05  FILLER PIC X(8) VALUE 'BC130227'.                        
004100 01  BC130227-WORK-AREA.                                          
004200     05  WK-BC130227-WA PIC X(256).                               
004300     05  WK-BC130227-WITNESS- REDEFINES WK-BC130227-WA PIC X(256).
004400     05  WK-BC130227-WB PIC X(256).                               
004500     05  WK-BC130227-WC PIC X(256).                               
004600     05  FILLER PIC X(16) VALUE 'INV-BC130227'.                   
004700 01  BC130227-ATTEST-AREA.                                        
004800     05  BC130227-STAT PIC X VALUE 'N'.                           
004900         88  BC130227-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
005000         88  BC130227-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
005100     05  BC130227-ROUTE PIC 9(2) COMP VALUE 1.                    
005200     05  BC130227-IDX PIC 9(2) COMP VALUE 1.                      
005300     05  IX PIC 9(2) COMP VALUE 1. *> BC130227                    
005400     05  BC130227-TALLY PIC 9(9) COMP VALUE ZERO.                 
005500 01  T-BC130227-REG.                                              
005600     05  T-BC130227-ENTRY OCCURS 8 TIMES                          
005700             INDEXED BY BC130227-IDX PIC X(256).                  
005800     05  BC130227-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130227-V01 PIC X(256).                              
006000     05  BC130227-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130227-V02 PIC X(256).                              
006200     05  BC130227-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130227-V03 PIC X(256).                              
006400     05  BC130227-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130227-V04 PIC X(256).                              
006600 01  BC130227-CLOSING-AREA.                                       
006700     05  WK-BC130227-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '13'. *> BC130227                 
006900 PROCEDURE DIVISION.                                              
007000 BC130227-DRIVER.                                                 
007100     MOVE WK-BC130227-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130227-WA                       
007300     PERFORM BC130227-SETUP                                       
007400     PERFORM BC130227-CERTIFY-01 THRU BC130227-VESSEL-04          
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC130227-SETUP.                                                  
007800     MOVE WK-BC130227-WA TO WK-BC130227-WB                        
007900     MOVE WK-BC130227-WB TO WK-BC130227-WC                        
008000     MOVE 'Y' TO BC130227-STAT                                    
008100     PERFORM BC130227-CERTIFY-01 THRU BC130227-VESSEL-04          
008200     EXIT.                                                        
008300 BC130227-CERTIFY-01.                                             
008400     INITIALIZE WK-BC130227-V01                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130227-V01                      
008600     MOVE WK-BC130227-V01 TO WK-BC130227-WB                       
008700     EXIT.                                                        
008800 BC130227-SAME-02.                                                
008900     MOVE WK-BC130227-WC TO WK-BC130227-V02                       
009000     MOVE WK-BC130227-V02 TO WK-BC130227-WA                       
009100     ADD 2 TO BC130227-TALLY-02                                   
009200     EXIT.                                                        
009300 BC130227-REGISTRY-03.                                            
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130227-V03                      
009500     MOVE WK-BC130227-V03 TO WK-BC130227-WA                       
009600     ADD 1 TO BC130227-TALLY-03                                   
009700     EXIT.                                                        
009800 BC130227-VESSEL-04.                                              
009900     MOVE WK-BC130227-WB TO WK-BC130227-V04                       
010000     MOVE WK-BC130227-V04 TO WK-BC130227-WC                       
010100     COMPUTE BC130227-TALLY-04 = BC130227-TALLY-04 + 1            
010200     EXIT.                                                        
010300 RETURN-INPUT-VERBATIM.                                           
010400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010500     MOVE ECHO-RETURN-KEEP TO WK-BC130227-OUT                     
010600     ADD 1 TO BC130227-TALLY                                      
010700     EXIT.                                                        
010800 END PROGRAM BC130227.                                            
