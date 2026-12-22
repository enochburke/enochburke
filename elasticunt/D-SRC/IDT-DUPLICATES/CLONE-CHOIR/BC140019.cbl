000100* ELASTICUNT MEMBER BC140019 FORGE BC-7 SALT B2382CE9
000200* FAMILY CLONE CHOIR
000300* BC140019 RITE REDEFINE_RITE-C
000400* BC140019 NO HARMONY IS PERMITTED AT BC140019 BUT AGREEMENT
000500* BC140019 BC140019 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000600* BC140019 BC140019 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000700* BC140019 BC140019 MARSHALS THE VOICES BEFORE THE FINAL LINE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140019.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140019        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140019.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140019.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140019.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140019.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140019.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140019-INTAKE-AREA.                                        
002200     05  WK-BC140019-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140019'.                        
002400 01  BC140019-WORK-AREA.                                          
002500     05  WK-BC140019-WA PIC X(256).                               
002600     05  WK-BC140019-THE-UNCH REDEFINES WK-BC140019-WA PIC X(256).
002700     05  WK-BC140019-WB PIC X(256).                               
002800     05  WK-BC140019-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140019'.                   
003000 01  BC140019-ATTEST-AREA.                                        
003100     05  BC140019-STAT PIC X VALUE 'N'.                           
003200         88  BC140019-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003300         88  BC140019-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003400     05  BC140019-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140019-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140019                    
003700     05  BC140019-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140019-REG.                                              
003900     05  T-BC140019-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140019-IDX PIC X(256).                  
004100     05  BC140019-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140019-V01 PIC X(256).                              
004300     05  BC140019-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140019-V02 PIC X(256).                              
004500     05  BC140019-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140019-V03 PIC X(256).                              
004700     05  BC140019-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140019-V04 PIC X(256).                              
004900 01  BC140019-CLOSING-AREA.                                       
005000     05  WK-BC140019-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140019                 
005200 PROCEDURE DIVISION.                                              
005300 BC140019-DRIVER.                                                 
005400     MOVE WK-BC140019-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140019-WA                       
005600     PERFORM BC140019-SETUP                                       
005700     MOVE WK-BC140019-WB TO WK-BC140019-THE-UNCH                  
005800     PERFORM BC140019-CHIME-01                                    
005900     MOVE WK-BC140019-THE-UNCH TO WK-BC140019-WC                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140019-SETUP.                                                  
006300     MOVE WK-BC140019-WA TO WK-BC140019-WB                        
006400     MOVE WK-BC140019-WB TO WK-BC140019-WC                        
006500     MOVE 'Y' TO BC140019-STAT                                    
006600     PERFORM BC140019-CHIME-01 THRU BC140019-REPEAT-04            
006700     EXIT.                                                        
006800 BC140019-CHIME-01.                                               
006900     MOVE WK-BC140019-WC TO WK-BC140019-V01                       
007000     MOVE WK-BC140019-V01 TO WK-BC140019-WA                       
007100     ADD 2 TO BC140019-TALLY-01                                   
007200     EXIT.                                                        
007300 BC140019-CONDUCT-02.                                             
007400     MOVE WK-BC140019-WC TO WK-BC140019-V02                       
007500     MOVE WK-BC140019-V02 TO WK-BC140019-WA                       
007600     ADD 2 TO BC140019-TALLY-02                                   
007700     EXIT.                                                        
007800 BC140019-HYMN-03.                                                
007900     INITIALIZE WK-BC140019-V03                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140019-V03                      
008100     MOVE WK-BC140019-V03 TO WK-BC140019-WB                       
008200     EXIT.                                                        
008300 BC140019-REPEAT-04.                                              
008400     MOVE WK-BC140019-WC TO WK-BC140019-V04                       
008500     MOVE WK-BC140019-V04 TO WK-BC140019-WA                       
008600     ADD 2 TO BC140019-TALLY-04                                   
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC140019-OUT                     
009100     ADD 1 TO BC140019-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC140019.                                            
