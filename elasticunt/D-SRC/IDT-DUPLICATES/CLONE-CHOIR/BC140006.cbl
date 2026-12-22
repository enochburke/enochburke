000100* ELASTICUNT MEMBER BC140006 FORGE BC-7 SALT C714C004
000200* FAMILY CLONE CHOIR
000300* BC140006 RITE STRING_UNSTRING-A
000400* BC140006 BC140006 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140006 BC140006 HEARS THE INPUT AND SINGS NOTHING NEW
000600* BC140006 NO VOICE AT BC140006 MAY CLAIM A SECOND ORIGIN
000700* BC140006 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000800* BC140006 THE CHOIR OF BC140006 PRACTICES ONLY FAITHFUL ECHO
000900* BC140006 THE CONCERT OF BC140006 HAS A SINGLE TEXT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140006.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140006        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140006.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140006.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140006.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140006.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140006.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140006-INTAKE-AREA.                                        
002400     05  WK-BC140006-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140006'.                        
002600 01  BC140006-WORK-AREA.                                          
002700     05  WK-BC140006-WA PIC X(256).                               
002800     05  WK-BC140006-SECOND-T REDEFINES WK-BC140006-WA PIC X(256).
002900     05  WK-BC140006-WB PIC X(256).                               
003000     05  WK-BC140006-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140006'.                   
003200 01  BC140006-ATTEST-AREA.                                        
003300     05  BC140006-STAT PIC X VALUE 'N'.                           
003400         88  BC140006-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003500         88  BC140006-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003600     05  BC140006-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140006-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140006                    
003900     05  BC140006-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140006-REG.                                              
004100     05  T-BC140006-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140006-IDX PIC X(256).                  
004300     05  BC140006-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140006-V01 PIC X(256).                              
004500     05  BC140006-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140006-V02 PIC X(256).                              
004700     05  BC140006-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140006-V03 PIC X(256).                              
004900     05  BC140006-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140006-V04 PIC X(256).                              
005100 01  BC140006-CLOSING-AREA.                                       
005200     05  WK-BC140006-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140006                 
005400 PROCEDURE DIVISION.                                              
005500 BC140006-DRIVER.                                                 
005600     MOVE WK-BC140006-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140006-WA                       
005800     PERFORM BC140006-SETUP                                       
005900     STRING WK-BC140006-WA DELIMITED BY SIZE                      
006000         INTO WK-BC140006-WB                                      
006100     END-STRING *> BC140006                                       
006200     UNSTRING WK-BC140006-WB DELIMITED BY SIZE                    
006300         INTO WK-BC140006-WC                                      
006400     END-UNSTRING *> BC140006                                     
006500     PERFORM BC140006-REMEMBER-01                                 
006600     PERFORM RETURN-INPUT-VERBATIM.                               
006700     GOBACK.                                                      
006800 BC140006-SETUP.                                                  
006900     MOVE WK-BC140006-WA TO WK-BC140006-WB                        
007000     MOVE WK-BC140006-WB TO WK-BC140006-WC                        
007100     MOVE 'Y' TO BC140006-STAT                                    
007200     PERFORM BC140006-REMEMBER-01 THRU BC140006-ECHO-04           
007300     EXIT.                                                        
007400 BC140006-REMEMBER-01.                                            
007500     MOVE WK-BC140006-WC TO WK-BC140006-V01                       
007600     MOVE WK-BC140006-V01 TO WK-BC140006-WA                       
007700     ADD 2 TO BC140006-TALLY-01                                   
007800     EXIT.                                                        
007900 BC140006-HARMONY-02.                                             
008000     MOVE WK-BC140006-WC TO WK-BC140006-V02                       
008100     MOVE WK-BC140006-V02 TO WK-BC140006-WA                       
008200     ADD 2 TO BC140006-TALLY-02                                   
008300     EXIT.                                                        
008400 BC140006-OCTET-03.                                               
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140006-V03                      
008600     MOVE WK-BC140006-V03 TO WK-BC140006-WA                       
008700     ADD 1 TO BC140006-TALLY-03                                   
008800     EXIT.                                                        
008900 BC140006-ECHO-04.                                                
009000     MOVE WK-BC140006-WC TO WK-BC140006-V04                       
009100     MOVE WK-BC140006-V04 TO WK-BC140006-WA                       
009200     ADD 2 TO BC140006-TALLY-04                                   
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC140006-OUT                     
009700     ADD 1 TO BC140006-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC140006.                                            
