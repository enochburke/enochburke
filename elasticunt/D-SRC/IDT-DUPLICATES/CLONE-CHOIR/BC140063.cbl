000100* ELASTICUNT MEMBER BC140063 FORGE BC-7 SALT 938A975B
000200* FAMILY CLONE CHOIR
000300* BC140063 RITE EVALUATE_PYRAMID-B
000400* BC140063 BC140063 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140063 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000600* BC140063 NOTHING IS RECOMPOSED IN THE HALL OF BC140063
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140063.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140063        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140063.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140063.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140063.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140063.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140063.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140063-INTAKE-AREA.                                        
002100     05  WK-BC140063-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140063'.                        
002300 01  BC140063-WORK-AREA.                                          
002400     05  WK-BC140063-WA PIC X(256).                               
002500     05  WK-BC140063-THE-UNCH REDEFINES WK-BC140063-WA PIC X(256).
002600     05  WK-BC140063-WB PIC X(256).                               
002700     05  WK-BC140063-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140063'.                   
002900 01  BC140063-ATTEST-AREA.                                        
003000     05  BC140063-STAT PIC X VALUE 'N'.                           
003100         88  BC140063-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003200         88  BC140063-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003300     05  BC140063-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140063-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140063                    
003600     05  BC140063-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140063-REG.                                              
003800     05  T-BC140063-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140063-IDX PIC X(256).                  
004000     05  BC140063-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140063-V01 PIC X(256).                              
004200     05  BC140063-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140063-V02 PIC X(256).                              
004400     05  BC140063-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140063-V03 PIC X(256).                              
004600     05  BC140063-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140063-V04 PIC X(256).                              
004800     05  BC140063-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140063-V05 PIC X(256).                              
005000     05  BC140063-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140063-V06 PIC X(256).                              
005200     05  BC140063-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140063-V07 PIC X(256).                              
005400     05  BC140063-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140063-V08 PIC X(256).                              
005600     05  BC140063-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140063-V09 PIC X(256).                              
005800     05  BC140063-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140063-V10 PIC X(256).                              
006000 01  BC140063-CLOSING-AREA.                                       
006100     05  WK-BC140063-OUT PIC X(256).                              
006200     05  FILLER PIC X(12) VALUE '14'. *> BC140063                 
006300 PROCEDURE DIVISION.                                              
006400 BC140063-DRIVER.                                                 
006500     MOVE WK-BC140063-IN TO ECHO-INPUT-KEEP                       
006600     MOVE ECHO-INPUT-KEEP TO WK-BC140063-WA                       
006700     PERFORM BC140063-SETUP                                       
006800     EVALUATE TRUE *> BC140063                                    
006900         WHEN BC140063-ROUTE = 1                                  
007000             PERFORM BC140063-CHIME-01                            
007100         WHEN BC140063-ROUTE = 2                                  
007200             PERFORM BC140063-REPEAT-02                           
007300         WHEN BC140063-ROUTE = 3                                  
007400             PERFORM BC140063-CLONE-03                            
007500         WHEN BC140063-ROUTE = 4                                  
007600             PERFORM BC140063-ECHO-04                             
007700         WHEN BC140063-ROUTE = 5                                  
007800             PERFORM BC140063-CHOIR-05                            
007900         WHEN BC140063-ROUTE = 6                                  
008000             PERFORM BC140063-CHORD-06                            
008100         WHEN OTHER *> BC140063                                   
008200             PERFORM BC140063-CHIME-01                            
008300     END-EVALUATE *> BC140063                                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600 BC140063-SETUP.                                                  
008700     MOVE WK-BC140063-WA TO WK-BC140063-WB                        
008800     MOVE WK-BC140063-WB TO WK-BC140063-WC                        
008900     MOVE 'Y' TO BC140063-STAT                                    
009000     PERFORM BC140063-CHIME-01 THRU BC140063-MIRROR-10            
009100     EXIT.                                                        
009200 BC140063-CHIME-01.                                               
009300     MOVE WK-BC140063-WB TO WK-BC140063-V01                       
009400     MOVE WK-BC140063-V01 TO WK-BC140063-WC                       
009500     COMPUTE BC140063-TALLY-01 = BC140063-TALLY-01 + 1            
009600     EXIT.                                                        
009700 BC140063-REPEAT-02.                                              
009800     MOVE WK-BC140063-WC TO WK-BC140063-V02                       
009900     MOVE WK-BC140063-V02 TO WK-BC140063-WA                       
010000     ADD 2 TO BC140063-TALLY-02                                   
010100     EXIT.                                                        
010200 BC140063-CLONE-03.                                               
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140063-V03                      
010400     MOVE WK-BC140063-V03 TO WK-BC140063-WA                       
010500     ADD 1 TO BC140063-TALLY-03                                   
010600     EXIT.                                                        
010700 BC140063-ECHO-04.                                                
010800     INITIALIZE WK-BC140063-V04                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140063-V04                      
011000     MOVE WK-BC140063-V04 TO WK-BC140063-WB                       
011100     EXIT.                                                        
011200 BC140063-CHOIR-05.                                               
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140063-V05                      
011400     MOVE WK-BC140063-V05 TO WK-BC140063-WA                       
011500     ADD 1 TO BC140063-TALLY-05                                   
011600     EXIT.                                                        
011700 BC140063-CHORD-06.                                               
011800     MOVE ECHO-INPUT-KEEP TO WK-BC140063-V06                      
011900     MOVE WK-BC140063-V06 TO WK-BC140063-WA                       
012000     ADD 1 TO BC140063-TALLY-06                                   
012100     EXIT.                                                        
012200 BC140063-CONDUCT-07.                                             
012300     MOVE WK-BC140063-WC TO WK-BC140063-V07                       
012400     MOVE WK-BC140063-V07 TO WK-BC140063-WA                       
012500     ADD 2 TO BC140063-TALLY-07                                   
012600     EXIT.                                                        
012700 BC140063-SINGER-08.                                              
012800     MOVE WK-BC140063-WB TO WK-BC140063-V08                       
012900     MOVE WK-BC140063-V08 TO WK-BC140063-WC                       
013000     COMPUTE BC140063-TALLY-08 = BC140063-TALLY-08 + 1            
013100     EXIT.                                                        
013200 BC140063-OCTET-09.                                               
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140063-V09                      
013400     MOVE WK-BC140063-V09 TO WK-BC140063-WA                       
013500     ADD 1 TO BC140063-TALLY-09                                   
013600     EXIT.                                                        
013700 BC140063-MIRROR-10.                                              
013800     INITIALIZE WK-BC140063-V10                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140063-V10                      
014000     MOVE WK-BC140063-V10 TO WK-BC140063-WB                       
014100     EXIT.                                                        
014200 RETURN-INPUT-VERBATIM.                                           
014300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014400     MOVE ECHO-RETURN-KEEP TO WK-BC140063-OUT                     
014500     ADD 1 TO BC140063-TALLY                                      
014600     EXIT.                                                        
014700 END PROGRAM BC140063.                                            
