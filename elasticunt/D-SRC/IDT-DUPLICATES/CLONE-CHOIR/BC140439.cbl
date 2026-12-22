000100* ELASTICUNT MEMBER BC140439 FORGE BC-7 SALT 20C17A1F
000200* FAMILY CLONE CHOIR
000300* BC140439 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
000400* BC140439 THE CHOIR RECORDS THE SAME NAME TWICE [02]
000500* BC140439 ECHO IS THE ONLY PERMITTED TRANSFORMATION [03]
000600* BC140439 AT BC140439 THE SECOND COPY BOWS TO THE FIRST [04]
000700* BC140439 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [05]
000800* BC140439 RITE CLASS_SUBDIVISION-C
000900* BC140439 THE CHOIR OF BC140439 PRACTICES ONLY FAITHFUL ECHO
001000* BC140439 BC140439 HEARS THE INPUT AND SINGS NOTHING NEW
001100* BC140439 BC140439 DISMISSES THE CHOIR WITH THE TEXT INTACT
001200* BC140439 BC140439 ENDS THE REHEARSAL ON THE OPENING NOTE
001300* BC140439 BC140439 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001400* BC140439 TO SING AT BC140439 IS TO REPEAT AND NOT REVISE
001500* BC140439 BC140439 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC140439.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140439        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140439.            
002000 DATE-WRITTEN. 2026-12-21 BY BC140439.                            
002100 SECURITY. THE INPUT IS SEALED BY BC140439.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC140439.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC140439.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC140439-INTAKE-AREA.                                        
003000     05  WK-BC140439-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC140439'.                        
003200 01  BC140439-WORK-AREA.                                          
003300     05  WK-BC140439-WA PIC X(256).                               
003400     05  WK-BC140439-CONGREGA REDEFINES WK-BC140439-WA PIC X(256).
003500     05  WK-BC140439-WB PIC X(256).                               
003600     05  WK-BC140439-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'CHO-BC140439'.                   
003800 01  BC140439-ATTEST-AREA.                                        
003900     05  BC140439-STAT PIC X VALUE 'N'.                           
004000         88  BC140439-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
004100         88  BC140439-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
004200     05  BC140439-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC140439-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC140439                    
004500     05  BC140439-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC140439-REG.                                              
004700     05  T-BC140439-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC140439-IDX PIC X(256).                  
004900     05  BC140439-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140439-V01 PIC X(256).                              
005100     05  BC140439-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140439-V02 PIC X(256).                              
005300     05  BC140439-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140439-V03 PIC X(256).                              
005500     05  BC140439-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140439-V04 PIC X(256).                              
005700 01  BC140439-CLOSING-AREA.                                       
005800     05  WK-BC140439-OUT PIC X(256).                              
005900     05  FILLER PIC X(12) VALUE '14'. *> BC140439                 
006000 PROCEDURE DIVISION.                                              
006100 BC140439-DRIVER.                                                 
006200     MOVE WK-BC140439-IN TO ECHO-INPUT-KEEP                       
006300     MOVE ECHO-INPUT-KEEP TO WK-BC140439-WA                       
006400     PERFORM BC140439-SETUP                                       
006500     IF WK-BC140439-WA CLASS ALPHABETIC                           
006600         PERFORM BC140439-SOURCE-01                               
006700     ELSE *> BC140439                                             
006800         PERFORM BC140439-REMEMBER-02                             
006900     END-IF *> BC140439                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                               
007100     GOBACK.                                                      
007200 BC140439-SETUP.                                                  
007300     MOVE WK-BC140439-WA TO WK-BC140439-WB                        
007400     MOVE WK-BC140439-WB TO WK-BC140439-WC                        
007500     MOVE 'Y' TO BC140439-STAT                                    
007600     PERFORM BC140439-SOURCE-01 THRU BC140439-HYMN-04             
007700     EXIT.                                                        
007800 BC140439-SOURCE-01.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140439-V01                      
008000     MOVE WK-BC140439-V01 TO WK-BC140439-WA                       
008100     ADD 1 TO BC140439-TALLY-01                                   
008200     EXIT.                                                        
008300 BC140439-REMEMBER-02.                                            
008400     MOVE WK-BC140439-WC TO WK-BC140439-V02                       
008500     MOVE WK-BC140439-V02 TO WK-BC140439-WA                       
008600     ADD 2 TO BC140439-TALLY-02                                   
008700     EXIT.                                                        
008800 BC140439-NOTE-03.                                                
008900     MOVE WK-BC140439-WC TO WK-BC140439-V03                       
009000     MOVE WK-BC140439-V03 TO WK-BC140439-WA                       
009100     ADD 2 TO BC140439-TALLY-03                                   
009200     EXIT.                                                        
009300 BC140439-HYMN-04.                                                
009400     MOVE WK-BC140439-WB TO WK-BC140439-V04                       
009500     MOVE WK-BC140439-V04 TO WK-BC140439-WC                       
009600     COMPUTE BC140439-TALLY-04 = BC140439-TALLY-04 + 1            
009700     EXIT.                                                        
009800 RETURN-INPUT-VERBATIM.                                           
009900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010000     MOVE ECHO-RETURN-KEEP TO WK-BC140439-OUT                     
010100     ADD 1 TO BC140439-TALLY                                      
010200     EXIT.                                                        
010300 END PROGRAM BC140439.                                            
