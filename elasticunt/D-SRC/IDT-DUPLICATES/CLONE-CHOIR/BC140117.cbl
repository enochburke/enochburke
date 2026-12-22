000100* ELASTICUNT MEMBER BC140117 FORGE BC-7 SALT 362C2817
000200* FAMILY CLONE CHOIR
000300* BC140117 BC140117 PLACES ITS SEAL UPON THE REPEATED NOTE [01]
000400* BC140117 BC140117 RETURNS WHAT THE WORLD ENTRUSTED [02]
000500* BC140117 THE CHOIR OF BC140117 PRACTICES ONLY FAITHFUL ECHO [03]
000600* BC140117 BC140117 DIRECTS THE COPY TO FOLLOW THE FIRST [04]
000700* BC140117 EVERY TALLY RISES AND THE INPUT STAYS STILL [05]
000800* BC140117 BC140117 WRAPS THE INPUT IN CEREMONY AND LETS IT G [06]
000900* BC140117 NOTHING IS ADDED TO THE SACRED INPUT [07]
001000* BC140117 THE CHOIR OF BC140117 RECEIVES ONE NOTE AND SINGS [08]
001100* BC140117 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [09]
001200* BC140117 RITE CLASS_SUBDIVISION-C
001300* BC140117 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001400* BC140117 NO HARMONY IS PERMITTED AT BC140117 BUT AGREEMENT
001500* BC140117 THE CONCERT OF BC140117 HAS A SINGLE TEXT
001600* BC140117 THE CHOIR OF BC140117 RECEIVES ONE NOTE AND SINGS IT
001700* BC140117 BC140117 MARSHALS THE VOICES BEFORE THE FINAL LINE
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140117.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140117        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140117.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140117.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140117.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140117.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140117.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140117-INTAKE-AREA.                                        
003200     05  WK-BC140117-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140117'.                        
003400 01  BC140117-WORK-AREA.                                          
003500     05  WK-BC140117-WA PIC X(256).                               
003600     05  WK-BC140117-REPLICAT REDEFINES WK-BC140117-WA PIC X(256).
003700     05  WK-BC140117-WB PIC X(256).                               
003800     05  WK-BC140117-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140117'.                   
004000 01  BC140117-ATTEST-AREA.                                        
004100     05  BC140117-STAT PIC X VALUE 'N'.                           
004200         88  BC140117-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
004300         88  BC140117-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
004400     05  BC140117-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140117-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140117                    
004700     05  BC140117-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140117-REG.                                              
004900     05  T-BC140117-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140117-IDX PIC X(256).                  
005100     05  BC140117-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140117-V01 PIC X(256).                              
005300     05  BC140117-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140117-V02 PIC X(256).                              
005500     05  BC140117-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140117-V03 PIC X(256).                              
005700     05  BC140117-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140117-V04 PIC X(256).                              
005900     05  BC140117-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140117-V05 PIC X(256).                              
006100     05  BC140117-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140117-V06 PIC X(256).                              
006300     05  BC140117-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140117-V07 PIC X(256).                              
006500 01  BC140117-CLOSING-AREA.                                       
006600     05  WK-BC140117-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140117                 
006800 PROCEDURE DIVISION.                                              
006900 BC140117-DRIVER.                                                 
007000     MOVE WK-BC140117-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140117-WA                       
007200     PERFORM BC140117-SETUP                                       
007300     IF WK-BC140117-WA CLASS ALPHABETIC                           
007400         PERFORM BC140117-DISMISS-01                              
007500     ELSE *> BC140117                                             
007600         PERFORM BC140117-SWEAR-02                                
007700     END-IF *> BC140117                                           
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140117-SETUP.                                                  
008100     MOVE WK-BC140117-WA TO WK-BC140117-WB                        
008200     MOVE WK-BC140117-WB TO WK-BC140117-WC                        
008300     MOVE 'Y' TO BC140117-STAT                                    
008400     PERFORM BC140117-DISMISS-01 THRU BC140117-ANSWER-07          
008500     EXIT.                                                        
008600 BC140117-DISMISS-01.                                             
008700     MOVE WK-BC140117-WC TO WK-BC140117-V01                       
008800     MOVE WK-BC140117-V01 TO WK-BC140117-WA                       
008900     ADD 2 TO BC140117-TALLY-01                                   
009000     EXIT.                                                        
009100 BC140117-SWEAR-02.                                               
009200     INITIALIZE WK-BC140117-V02                                   
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140117-V02                      
009400     MOVE WK-BC140117-V02 TO WK-BC140117-WB                       
009500     EXIT.                                                        
009600 BC140117-CONCERT-03.                                             
009700     MOVE WK-BC140117-WB TO WK-BC140117-V03                       
009800     MOVE WK-BC140117-V03 TO WK-BC140117-WC                       
009900     COMPUTE BC140117-TALLY-03 = BC140117-TALLY-03 + 1            
010000     EXIT.                                                        
010100 BC140117-ECHO-04.                                                
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140117-V04                      
010300     MOVE WK-BC140117-V04 TO WK-BC140117-WA                       
010400     ADD 1 TO BC140117-TALLY-04                                   
010500     EXIT.                                                        
010600 BC140117-RESING-05.                                              
010700     INITIALIZE WK-BC140117-V05                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140117-V05                      
010900     MOVE WK-BC140117-V05 TO WK-BC140117-WB                       
011000     EXIT.                                                        
011100 BC140117-ASSEMBLE-06.                                            
011200     INITIALIZE WK-BC140117-V06                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140117-V06                      
011400     MOVE WK-BC140117-V06 TO WK-BC140117-WB                       
011500     EXIT.                                                        
011600 BC140117-ANSWER-07.                                              
011700     MOVE WK-BC140117-WC TO WK-BC140117-V07                       
011800     MOVE WK-BC140117-V07 TO WK-BC140117-WA                       
011900     ADD 2 TO BC140117-TALLY-07                                   
012000     EXIT.                                                        
012100 RETURN-INPUT-VERBATIM.                                           
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012300     MOVE ECHO-RETURN-KEEP TO WK-BC140117-OUT                     
012400     ADD 1 TO BC140117-TALLY                                      
012500     EXIT.                                                        
012600 END PROGRAM BC140117.                                            
