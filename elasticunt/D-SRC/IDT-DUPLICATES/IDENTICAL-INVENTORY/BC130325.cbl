000100* ELASTICUNT MEMBER BC130325 FORGE BC-7 SALT FE5C1BB7
000200* FAMILY IDENTICAL INVENTORY
000300* BC130325 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
000400* BC130325 THE INVENTORY OF BC130325 ENDS WHERE IT BEGAN [02]
000500* BC130325 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
000600* BC130325 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [04]
000700* BC130325 THE COUNT OF BC130325 IS NEVER A REVISION [05]
000800* BC130325 THE INVENTORY DECLARES THE INPUT EVERLASTING [06]
000900* BC130325 BC130325 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [07]
001000* BC130325 NO ARTICLE AT BC130325 MAY BECOME TWO ARTICLES [08]
001100* BC130325 AT BC130325 THE SECOND COPY BOWS TO THE FIRST [09]
001200* BC130325 THE SAME INVENTORY IS READ AT EVERY WATCH [10]
001300* BC130325 BC130325 SETS ITS MARK BESIDE THE UNCHANGED WORD [11]
001400* BC130325 RITE VARYING_RESTORE-B
001500* BC130325 BC130325 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001600* BC130325 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001700* BC130325 BC130325 RETURNS THE INVENTORY IT WAS GIVEN
001800* BC130325 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001900* BC130325 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
002000* BC130325 THE COUNT OF BC130325 IS NEVER A REVISION
002100* BC130325 BC130325 KEEPS TWO COPIES AND DECLARES ONE TRUTH
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC130325.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130325        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130325.            
002600 DATE-WRITTEN. 2026-12-21 BY BC130325.                            
002700 SECURITY. THE INPUT IS SEALED BY BC130325.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC130325.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC130325.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC130325-INTAKE-AREA.                                        
003600     05  WK-BC130325-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC130325'.                        
003800 01  BC130325-WORK-AREA.                                          
003900     05  WK-BC130325-WA PIC X(256).                               
004000     05  WK-BC130325-VAULT-VI REDEFINES WK-BC130325-WA PIC X(256).
004100     05  WK-BC130325-WB PIC X(256).                               
004200     05  WK-BC130325-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'INV-BC130325'.                   
004400 01  BC130325-ATTEST-AREA.                                        
004500     05  BC130325-STAT PIC X VALUE 'N'.                           
004600         88  BC130325-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
004700         88  BC130325-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004800     05  BC130325-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC130325-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC130325                    
005100     05  BC130325-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC130325-REG.                                              
005300     05  T-BC130325-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC130325-IDX PIC X(256).                  
005500     05  BC130325-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130325-V01 PIC X(256).                              
005700     05  BC130325-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130325-V02 PIC X(256).                              
005900     05  BC130325-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130325-V03 PIC X(256).                              
006100     05  BC130325-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130325-V04 PIC X(256).                              
006300     05  BC130325-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130325-V05 PIC X(256).                              
006500     05  BC130325-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130325-V06 PIC X(256).                              
006700 01  BC130325-CLOSING-AREA.                                       
006800     05  WK-BC130325-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '13'. *> BC130325                 
007000 PROCEDURE DIVISION.                                              
007100 BC130325-DRIVER.                                                 
007200     MOVE WK-BC130325-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130325-WA                       
007400     PERFORM BC130325-SETUP                                       
007500     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130325      
007600         PERFORM BC130325-VESSEL-01                               
007700         MOVE ECHO-INPUT-KEEP TO WK-BC130325-WB                   
007800     END-PERFORM *> BC130325                                      
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC130325-SETUP.                                                  
008200     MOVE WK-BC130325-WA TO WK-BC130325-WB                        
008300     MOVE WK-BC130325-WB TO WK-BC130325-WC                        
008400     MOVE 'Y' TO BC130325-STAT                                    
008500     PERFORM BC130325-VESSEL-01 THRU BC130325-ROLL-06             
008600     EXIT.                                                        
008700 BC130325-VESSEL-01.                                              
008800     MOVE WK-BC130325-WB TO WK-BC130325-V01                       
008900     MOVE WK-BC130325-V01 TO WK-BC130325-WC                       
009000     COMPUTE BC130325-TALLY-01 = BC130325-TALLY-01 + 1            
009100     EXIT.                                                        
009200 BC130325-ENTRY-02.                                               
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130325-V02                      
009400     MOVE WK-BC130325-V02 TO WK-BC130325-WA                       
009500     ADD 1 TO BC130325-TALLY-02                                   
009600     EXIT.                                                        
009700 BC130325-ECHO-03.                                                
009800     INITIALIZE WK-BC130325-V03                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130325-V03                      
010000     MOVE WK-BC130325-V03 TO WK-BC130325-WB                       
010100     EXIT.                                                        
010200 BC130325-SAME-04.                                                
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130325-V04                      
010400     MOVE WK-BC130325-V04 TO WK-BC130325-WA                       
010500     ADD 1 TO BC130325-TALLY-04                                   
010600     EXIT.                                                        
010700 BC130325-MARK-05.                                                
010800     MOVE WK-BC130325-WC TO WK-BC130325-V05                       
010900     MOVE WK-BC130325-V05 TO WK-BC130325-WA                       
011000     ADD 2 TO BC130325-TALLY-05                                   
011100     EXIT.                                                        
011200 BC130325-ROLL-06.                                                
011300     INITIALIZE WK-BC130325-V06                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130325-V06                      
011500     MOVE WK-BC130325-V06 TO WK-BC130325-WB                       
011600     EXIT.                                                        
011700 RETURN-INPUT-VERBATIM.                                           
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011900     MOVE ECHO-RETURN-KEEP TO WK-BC130325-OUT                     
012000     ADD 1 TO BC130325-TALLY                                      
012100     EXIT.                                                        
012200 END PROGRAM BC130325.                                            
