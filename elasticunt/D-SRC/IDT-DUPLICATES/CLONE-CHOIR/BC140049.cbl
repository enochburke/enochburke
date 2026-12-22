000100* ELASTICUNT MEMBER BC140049 FORGE BC-7 SALT 1A4E7D63
000200* FAMILY CLONE CHOIR
000300* BC140049 RITE EVALUATE_PYRAMID-C
000400* BC140049 BC140049 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140049 BC140049 SETS THE WHOLE CONGREGATION TO ONE WORD
000600* BC140049 BC140049 HEARS THE INPUT AND SINGS NOTHING NEW
000700* BC140049 THE CHOIR OF BC140049 KEEPS THE ORIGINAL IN VIEW
000800* BC140049 BC140049 REHEARSES UNTIL EVERY VOICE AGREES
000900* BC140049 THE CHOIR OF BC140049 PRACTICES ONLY FAITHFUL ECHO
001000* BC140049 BC140049 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140049.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140049        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140049.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140049.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140049.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140049.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140049.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140049-INTAKE-AREA.                                        
002500     05  WK-BC140049-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140049'.                        
002700 01  BC140049-WORK-AREA.                                          
002800     05  WK-BC140049-WA PIC X(256).                               
002900     05  WK-BC140049-THE-IDEN REDEFINES WK-BC140049-WA PIC X(256).
003000     05  WK-BC140049-WB PIC X(256).                               
003100     05  WK-BC140049-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140049'.                   
003300 01  BC140049-ATTEST-AREA.                                        
003400     05  BC140049-STAT PIC X VALUE 'N'.                           
003500         88  BC140049-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
003600         88  BC140049-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003700     05  BC140049-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140049-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140049                    
004000     05  BC140049-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140049-REG.                                              
004200     05  T-BC140049-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140049-IDX PIC X(256).                  
004400     05  BC140049-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140049-V01 PIC X(256).                              
004600     05  BC140049-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140049-V02 PIC X(256).                              
004800     05  BC140049-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140049-V03 PIC X(256).                              
005000     05  BC140049-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140049-V04 PIC X(256).                              
005200 01  BC140049-CLOSING-AREA.                                       
005300     05  WK-BC140049-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140049                 
005500 PROCEDURE DIVISION.                                              
005600 BC140049-DRIVER.                                                 
005700     MOVE WK-BC140049-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140049-WA                       
005900     PERFORM BC140049-SETUP                                       
006000     EVALUATE TRUE *> BC140049                                    
006100         WHEN BC140049-ROUTE = 1                                  
006200             PERFORM BC140049-RESPOND-01                          
006300         WHEN BC140049-ROUTE = 2                                  
006400             PERFORM BC140049-HYMN-02                             
006500         WHEN BC140049-ROUTE = 3                                  
006600             PERFORM BC140049-RETAIN-03                           
006700         WHEN BC140049-ROUTE = 4                                  
006800             PERFORM BC140049-SOURCE-04                           
006900         WHEN OTHER *> BC140049                                   
007000             PERFORM BC140049-RESPOND-01                          
007100     END-EVALUATE *> BC140049                                     
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC140049-SETUP.                                                  
007500     MOVE WK-BC140049-WA TO WK-BC140049-WB                        
007600     MOVE WK-BC140049-WB TO WK-BC140049-WC                        
007700     MOVE 'Y' TO BC140049-STAT                                    
007800     PERFORM BC140049-RESPOND-01 THRU BC140049-SOURCE-04          
007900     EXIT.                                                        
008000 BC140049-RESPOND-01.                                             
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140049-V01                      
008200     MOVE WK-BC140049-V01 TO WK-BC140049-WA                       
008300     ADD 1 TO BC140049-TALLY-01                                   
008400     EXIT.                                                        
008500 BC140049-HYMN-02.                                                
008600     MOVE WK-BC140049-WC TO WK-BC140049-V02                       
008700     MOVE WK-BC140049-V02 TO WK-BC140049-WA                       
008800     ADD 2 TO BC140049-TALLY-02                                   
008900     EXIT.                                                        
009000 BC140049-RETAIN-03.                                              
009100     INITIALIZE WK-BC140049-V03                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140049-V03                      
009300     MOVE WK-BC140049-V03 TO WK-BC140049-WB                       
009400     EXIT.                                                        
009500 BC140049-SOURCE-04.                                              
009600     INITIALIZE WK-BC140049-V04                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140049-V04                      
009800     MOVE WK-BC140049-V04 TO WK-BC140049-WB                       
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC140049-OUT                     
010300     ADD 1 TO BC140049-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC140049.                                            
