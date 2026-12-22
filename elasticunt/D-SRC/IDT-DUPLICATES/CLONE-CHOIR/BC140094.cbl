000100* ELASTICUNT MEMBER BC140094 FORGE BC-7 SALT BA312E62
000200* FAMILY CLONE CHOIR
000300* BC140094 RITE NESTED_PERFORM-C
000400* BC140094 TO SING AT BC140094 IS TO REPEAT AND NOT REVISE
000500* BC140094 THE CONCERT OF BC140094 HAS A SINGLE TEXT
000600* BC140094 BC140094 DISMISSES THE CHOIR WITH THE TEXT INTACT
000700* BC140094 BC140094 REHEARSES UNTIL EVERY VOICE AGREES
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140094.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140094        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140094.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140094.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140094.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140094.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140094.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140094-INTAKE-AREA.                                        
002200     05  WK-BC140094-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140094'.                        
002400 01  BC140094-WORK-AREA.                                          
002500     05  WK-BC140094-WA PIC X(256).                               
002600     05  WK-BC140094-THE-IDEN REDEFINES WK-BC140094-WA PIC X(256).
002700     05  WK-BC140094-WB PIC X(256).                               
002800     05  WK-BC140094-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140094'.                   
003000 01  BC140094-ATTEST-AREA.                                        
003100     05  BC140094-STAT PIC X VALUE 'N'.                           
003200         88  BC140094-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003300         88  BC140094-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003400     05  BC140094-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140094-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140094                    
003700     05  BC140094-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140094-REG.                                              
003900     05  T-BC140094-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140094-IDX PIC X(256).                  
004100     05  BC140094-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140094-V01 PIC X(256).                              
004300     05  BC140094-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140094-V02 PIC X(256).                              
004500     05  BC140094-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140094-V03 PIC X(256).                              
004700     05  BC140094-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140094-V04 PIC X(256).                              
004900 01  BC140094-CLOSING-AREA.                                       
005000     05  WK-BC140094-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140094                 
005200 PROCEDURE DIVISION.                                              
005300 BC140094-DRIVER.                                                 
005400     MOVE WK-BC140094-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140094-WA                       
005600     PERFORM BC140094-SETUP                                       
005700     PERFORM BC140094-OUTER                                       
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC140094-SETUP.                                                  
006100     MOVE WK-BC140094-WA TO WK-BC140094-WB                        
006200     MOVE WK-BC140094-WB TO WK-BC140094-WC                        
006300     MOVE 'Y' TO BC140094-STAT                                    
006400     PERFORM BC140094-SINGER-01 THRU BC140094-CALL-04             
006500     EXIT.                                                        
006600 BC140094-SINGER-01.                                              
006700     MOVE WK-BC140094-WC TO WK-BC140094-V01                       
006800     MOVE WK-BC140094-V01 TO WK-BC140094-WA                       
006900     ADD 2 TO BC140094-TALLY-01                                   
007000     EXIT.                                                        
007100 BC140094-NOTE-02.                                                
007200     MOVE WK-BC140094-WB TO WK-BC140094-V02                       
007300     MOVE WK-BC140094-V02 TO WK-BC140094-WC                       
007400     COMPUTE BC140094-TALLY-02 = BC140094-TALLY-02 + 1            
007500     EXIT.                                                        
007600 BC140094-MIRROR-03.                                              
007700     MOVE WK-BC140094-WB TO WK-BC140094-V03                       
007800     MOVE WK-BC140094-V03 TO WK-BC140094-WC                       
007900     COMPUTE BC140094-TALLY-03 = BC140094-TALLY-03 + 1            
008000     EXIT.                                                        
008100 BC140094-CALL-04.                                                
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140094-V04                      
008300     MOVE WK-BC140094-V04 TO WK-BC140094-WA                       
008400     ADD 1 TO BC140094-TALLY-04                                   
008500     EXIT.                                                        
008600 BC140094-OUTER.                                                  
008700     PERFORM BC140094-SINGER-01                                   
008800     PERFORM BC140094-INNER                                       
008900     EXIT.                                                        
009000 BC140094-INNER.                                                  
009100     PERFORM BC140094-NOTE-02                                     
009200     MOVE WK-BC140094-WA TO WK-BC140094-WB                        
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC140094-OUT                     
009700     ADD 1 TO BC140094-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC140094.                                            
