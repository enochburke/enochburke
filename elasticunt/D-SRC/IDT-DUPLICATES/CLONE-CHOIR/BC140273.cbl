000100* ELASTICUNT MEMBER BC140273 FORGE BC-7 SALT 0C9B2657
000200* FAMILY CLONE CHOIR
000300* BC140273 RITE EVALUATE_PYRAMID-A
000400* BC140273 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140273 THE CHOIR OF BC140273 BEGINS AND ENDS IN UNISON
000600* BC140273 EACH ECHO AT BC140273 IS SWORN TO THE SOURCE
000700* BC140273 BC140273 DIRECTS THE COPY TO FOLLOW THE FIRST
000800* BC140273 BC140273 HEARS THE INPUT AND SINGS NOTHING NEW
000900* BC140273 BC140273 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001000* BC140273 BC140273 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140273.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140273        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140273.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140273.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140273.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140273.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140273.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140273-INTAKE-AREA.                                        
002500     05  WK-BC140273-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140273'.                        
002700 01  BC140273-WORK-AREA.                                          
002800     05  WK-BC140273-WA PIC X(256).                               
002900     05  WK-BC140273-EIGHTH-T REDEFINES WK-BC140273-WA PIC X(256).
003000     05  WK-BC140273-WB PIC X(256).                               
003100     05  WK-BC140273-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140273'.                   
003300 01  BC140273-ATTEST-AREA.                                        
003400     05  BC140273-STAT PIC X VALUE 'N'.                           
003500         88  BC140273-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003600         88  BC140273-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003700     05  BC140273-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140273-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140273                    
004000     05  BC140273-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140273-REG.                                              
004200     05  T-BC140273-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140273-IDX PIC X(256).                  
004400     05  BC140273-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140273-V01 PIC X(256).                              
004600     05  BC140273-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140273-V02 PIC X(256).                              
004800     05  BC140273-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140273-V03 PIC X(256).                              
005000     05  BC140273-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140273-V04 PIC X(256).                              
005200 01  BC140273-CLOSING-AREA.                                       
005300     05  WK-BC140273-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140273                 
005500 PROCEDURE DIVISION.                                              
005600 BC140273-DRIVER.                                                 
005700     MOVE WK-BC140273-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140273-WA                       
005900     PERFORM BC140273-SETUP                                       
006000     EVALUATE TRUE *> BC140273                                    
006100         WHEN BC140273-ROUTE = 1                                  
006200             PERFORM BC140273-ASSEMBLE-01                         
006300         WHEN BC140273-ROUTE = 2                                  
006400             PERFORM BC140273-SING-02                             
006500         WHEN BC140273-ROUTE = 3                                  
006600             PERFORM BC140273-UNISON-03                           
006700         WHEN BC140273-ROUTE = 4                                  
006800             PERFORM BC140273-CHORUS-04                           
006900         WHEN OTHER *> BC140273                                   
007000             PERFORM BC140273-ASSEMBLE-01                         
007100     END-EVALUATE *> BC140273                                     
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC140273-SETUP.                                                  
007500     MOVE WK-BC140273-WA TO WK-BC140273-WB                        
007600     MOVE WK-BC140273-WB TO WK-BC140273-WC                        
007700     MOVE 'Y' TO BC140273-STAT                                    
007800     PERFORM BC140273-ASSEMBLE-01 THRU BC140273-CHORUS-04         
007900     EXIT.                                                        
008000 BC140273-ASSEMBLE-01.                                            
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140273-V01                      
008200     MOVE WK-BC140273-V01 TO WK-BC140273-WA                       
008300     ADD 1 TO BC140273-TALLY-01                                   
008400     EXIT.                                                        
008500 BC140273-SING-02.                                                
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140273-V02                      
008700     MOVE WK-BC140273-V02 TO WK-BC140273-WA                       
008800     ADD 1 TO BC140273-TALLY-02                                   
008900     EXIT.                                                        
009000 BC140273-UNISON-03.                                              
009100     MOVE WK-BC140273-WB TO WK-BC140273-V03                       
009200     MOVE WK-BC140273-V03 TO WK-BC140273-WC                       
009300     COMPUTE BC140273-TALLY-03 = BC140273-TALLY-03 + 1            
009400     EXIT.                                                        
009500 BC140273-CHORUS-04.                                              
009600     MOVE WK-BC140273-WB TO WK-BC140273-V04                       
009700     MOVE WK-BC140273-V04 TO WK-BC140273-WC                       
009800     COMPUTE BC140273-TALLY-04 = BC140273-TALLY-04 + 1            
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC140273-OUT                     
010300     ADD 1 TO BC140273-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC140273.                                            
