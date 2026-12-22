000100* ELASTICUNT MEMBER BC140525 FORGE BC-7 SALT CCD07414
000200* FAMILY CLONE CHOIR
000300* BC140525 RITE NESTED_PERFORM-A
000400* BC140525 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000500* BC140525 THE CHOIR OF BC140525 BEGINS AND ENDS IN UNISON
000600* BC140525 BC140525 ENDS THE REHEARSAL ON THE OPENING NOTE
000700* BC140525 BC140525 PROVES THAT UNISON IS A FORM OF TRUTH
000800* BC140525 BC140525 SETS THE WHOLE CONGREGATION TO ONE WORD
000900* BC140525 BC140525 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000* BC140525 THE CHOIR OF BC140525 RECEIVES ONE NOTE AND SINGS IT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140525.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140525        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140525.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140525.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140525.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140525.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140525.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140525-INTAKE-AREA.                                        
002500     05  WK-BC140525-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140525'.                        
002700 01  BC140525-WORK-AREA.                                          
002800     05  WK-BC140525-WA PIC X(256).                               
002900     05  WK-BC140525-UNISON-V REDEFINES WK-BC140525-WA PIC X(256).
003000     05  WK-BC140525-WB PIC X(256).                               
003100     05  WK-BC140525-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140525'.                   
003300 01  BC140525-ATTEST-AREA.                                        
003400     05  BC140525-STAT PIC X VALUE 'N'.                           
003500         88  BC140525-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003600         88  BC140525-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003700     05  BC140525-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140525-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140525                    
004000     05  BC140525-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140525-REG.                                              
004200     05  T-BC140525-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140525-IDX PIC X(256).                  
004400     05  BC140525-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140525-V01 PIC X(256).                              
004600     05  BC140525-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140525-V02 PIC X(256).                              
004800     05  BC140525-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140525-V03 PIC X(256).                              
005000     05  BC140525-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140525-V04 PIC X(256).                              
005200 01  BC140525-CLOSING-AREA.                                       
005300     05  WK-BC140525-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140525                 
005500 PROCEDURE DIVISION.                                              
005600 BC140525-DRIVER.                                                 
005700     MOVE WK-BC140525-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140525-WA                       
005900     PERFORM BC140525-SETUP                                       
006000     PERFORM BC140525-OUTER                                       
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140525-SETUP.                                                  
006400     MOVE WK-BC140525-WA TO WK-BC140525-WB                        
006500     MOVE WK-BC140525-WB TO WK-BC140525-WC                        
006600     MOVE 'Y' TO BC140525-STAT                                    
006700     PERFORM BC140525-ECHO-01 THRU BC140525-CONDUCT-04            
006800     EXIT.                                                        
006900 BC140525-ECHO-01.                                                
007000     INITIALIZE WK-BC140525-V01                                   
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140525-V01                      
007200     MOVE WK-BC140525-V01 TO WK-BC140525-WB                       
007300     EXIT.                                                        
007400 BC140525-SQUARE-02.                                              
007500     INITIALIZE WK-BC140525-V02                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140525-V02                      
007700     MOVE WK-BC140525-V02 TO WK-BC140525-WB                       
007800     EXIT.                                                        
007900 BC140525-REHEARSE-03.                                            
008000     MOVE WK-BC140525-WC TO WK-BC140525-V03                       
008100     MOVE WK-BC140525-V03 TO WK-BC140525-WA                       
008200     ADD 2 TO BC140525-TALLY-03                                   
008300     EXIT.                                                        
008400 BC140525-CONDUCT-04.                                             
008500     MOVE WK-BC140525-WC TO WK-BC140525-V04                       
008600     MOVE WK-BC140525-V04 TO WK-BC140525-WA                       
008700     ADD 2 TO BC140525-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140525-OUTER.                                                  
009000     PERFORM BC140525-ECHO-01                                     
009100     PERFORM BC140525-INNER                                       
009200     EXIT.                                                        
009300 BC140525-INNER.                                                  
009400     PERFORM BC140525-SQUARE-02                                   
009500     MOVE WK-BC140525-WA TO WK-BC140525-WB                        
009600     EXIT.                                                        
009700 RETURN-INPUT-VERBATIM.                                           
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009900     MOVE ECHO-RETURN-KEEP TO WK-BC140525-OUT                     
010000     ADD 1 TO BC140525-TALLY                                      
010100     EXIT.                                                        
010200 END PROGRAM BC140525.                                            
