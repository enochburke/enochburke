000100* ELASTICUNT MEMBER BC140112 FORGE BC-7 SALT 6C6B2B6A
000200* FAMILY CLONE CHOIR
000300* BC140112 RITE VARYING_RESTORE-A
000400* BC140112 THE CHOIR OF BC140112 PRACTICES ONLY FAITHFUL ECHO
000500* BC140112 NO VOICE AT BC140112 MAY CLAIM A SECOND ORIGIN
000600* BC140112 THE CONCERT OF BC140112 HAS A SINGLE TEXT
000700* BC140112 BC140112 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140112 BC140112 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000900* BC140112 THE CHOIR OF BC140112 RECEIVES ONE NOTE AND SINGS IT
001000* BC140112 THE CHOIR OF BC140112 IS AN ECHO WITH A CONDUCTOR
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140112.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140112        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140112.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140112.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140112.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140112.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140112.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140112-INTAKE-AREA.                                        
002500     05  WK-BC140112-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140112'.                        
002700 01  BC140112-WORK-AREA.                                          
002800     05  WK-BC140112-WA PIC X(256).                               
002900     05  WK-BC140112-THIRD-TR REDEFINES WK-BC140112-WA PIC X(256).
003000     05  WK-BC140112-WB PIC X(256).                               
003100     05  WK-BC140112-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140112'.                   
003300 01  BC140112-ATTEST-AREA.                                        
003400     05  BC140112-STAT PIC X VALUE 'N'.                           
003500         88  BC140112-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003600         88  BC140112-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003700     05  BC140112-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140112-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140112                    
004000     05  BC140112-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140112-REG.                                              
004200     05  T-BC140112-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140112-IDX PIC X(256).                  
004400     05  BC140112-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140112-V01 PIC X(256).                              
004600     05  BC140112-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140112-V02 PIC X(256).                              
004800     05  BC140112-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140112-V03 PIC X(256).                              
005000     05  BC140112-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140112-V04 PIC X(256).                              
005200 01  BC140112-CLOSING-AREA.                                       
005300     05  WK-BC140112-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140112                 
005500 PROCEDURE DIVISION.                                              
005600 BC140112-DRIVER.                                                 
005700     MOVE WK-BC140112-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140112-WA                       
005900     PERFORM BC140112-SETUP                                       
006000     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140112      
006100         PERFORM BC140112-REHEARSE-01                             
006200         MOVE ECHO-INPUT-KEEP TO WK-BC140112-WB                   
006300     END-PERFORM *> BC140112                                      
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC140112-SETUP.                                                  
006700     MOVE WK-BC140112-WA TO WK-BC140112-WB                        
006800     MOVE WK-BC140112-WB TO WK-BC140112-WC                        
006900     MOVE 'Y' TO BC140112-STAT                                    
007000     PERFORM BC140112-REHEARSE-01 THRU BC140112-REMEMBER-04       
007100     EXIT.                                                        
007200 BC140112-REHEARSE-01.                                            
007300     MOVE WK-BC140112-WC TO WK-BC140112-V01                       
007400     MOVE WK-BC140112-V01 TO WK-BC140112-WA                       
007500     ADD 2 TO BC140112-TALLY-01                                   
007600     EXIT.                                                        
007700 BC140112-VOICE-02.                                               
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140112-V02                      
007900     MOVE WK-BC140112-V02 TO WK-BC140112-WA                       
008000     ADD 1 TO BC140112-TALLY-02                                   
008100     EXIT.                                                        
008200 BC140112-ECHO-03.                                                
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140112-V03                      
008400     MOVE WK-BC140112-V03 TO WK-BC140112-WA                       
008500     ADD 1 TO BC140112-TALLY-03                                   
008600     EXIT.                                                        
008700 BC140112-REMEMBER-04.                                            
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140112-V04                      
008900     MOVE WK-BC140112-V04 TO WK-BC140112-WA                       
009000     ADD 1 TO BC140112-TALLY-04                                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC140112-OUT                     
009500     ADD 1 TO BC140112-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC140112.                                            
