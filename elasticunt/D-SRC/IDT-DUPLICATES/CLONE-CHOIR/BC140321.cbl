000100* ELASTICUNT MEMBER BC140321 FORGE BC-7 SALT 31DBD401
000200* FAMILY CLONE CHOIR
000300* BC140321 RITE VARYING_RESTORE-A
000400* BC140321 EACH CLONE AT BC140321 REMEMBERS THE SAME SOUND
000500* BC140321 BC140321 REHEARSES UNTIL EVERY VOICE AGREES
000600* BC140321 THE CHOIR OF BC140321 SINGS UNTIL THE TEXT RETURNS
000700* BC140321 BC140321 SETS THE WHOLE CONGREGATION TO ONE WORD
000800* BC140321 THE CHOIR OF BC140321 KEEPS THE ORIGINAL IN VIEW
000900* BC140321 BC140321 PROVES THAT UNISON IS A FORM OF TRUTH
001000* BC140321 BC140321 MARSHALS THE VOICES BEFORE THE FINAL LINE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140321.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140321        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140321.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140321.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140321.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140321.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140321.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140321-INTAKE-AREA.                                        
002500     05  WK-BC140321-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140321'.                        
002700 01  BC140321-WORK-AREA.                                          
002800     05  WK-BC140321-WA PIC X(256).                               
002900     05  WK-BC140321-CHOIR-VI REDEFINES WK-BC140321-WA PIC X(256).
003000     05  WK-BC140321-WB PIC X(256).                               
003100     05  WK-BC140321-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140321'.                   
003300 01  BC140321-ATTEST-AREA.                                        
003400     05  BC140321-STAT PIC X VALUE 'N'.                           
003500         88  BC140321-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003600         88  BC140321-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003700     05  BC140321-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140321-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140321                    
004000     05  BC140321-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140321-REG.                                              
004200     05  T-BC140321-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140321-IDX PIC X(256).                  
004400     05  BC140321-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140321-V01 PIC X(256).                              
004600     05  BC140321-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140321-V02 PIC X(256).                              
004800     05  BC140321-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140321-V03 PIC X(256).                              
005000     05  BC140321-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140321-V04 PIC X(256).                              
005200 01  BC140321-CLOSING-AREA.                                       
005300     05  WK-BC140321-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140321                 
005500 PROCEDURE DIVISION.                                              
005600 BC140321-DRIVER.                                                 
005700     MOVE WK-BC140321-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140321-WA                       
005900     PERFORM BC140321-SETUP                                       
006000     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140321      
006100         PERFORM BC140321-NOTE-01                                 
006200         MOVE ECHO-INPUT-KEEP TO WK-BC140321-WB                   
006300     END-PERFORM *> BC140321                                      
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC140321-SETUP.                                                  
006700     MOVE WK-BC140321-WA TO WK-BC140321-WB                        
006800     MOVE WK-BC140321-WB TO WK-BC140321-WC                        
006900     MOVE 'Y' TO BC140321-STAT                                    
007000     PERFORM BC140321-NOTE-01 THRU BC140321-CONDUCT-04            
007100     EXIT.                                                        
007200 BC140321-NOTE-01.                                                
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140321-V01                      
007400     MOVE WK-BC140321-V01 TO WK-BC140321-WA                       
007500     ADD 1 TO BC140321-TALLY-01                                   
007600     EXIT.                                                        
007700 BC140321-HARMONY-02.                                             
007800     MOVE WK-BC140321-WC TO WK-BC140321-V02                       
007900     MOVE WK-BC140321-V02 TO WK-BC140321-WA                       
008000     ADD 2 TO BC140321-TALLY-02                                   
008100     EXIT.                                                        
008200 BC140321-VOICE-03.                                               
008300     INITIALIZE WK-BC140321-V03                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140321-V03                      
008500     MOVE WK-BC140321-V03 TO WK-BC140321-WB                       
008600     EXIT.                                                        
008700 BC140321-CONDUCT-04.                                             
008800     INITIALIZE WK-BC140321-V04                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140321-V04                      
009000     MOVE WK-BC140321-V04 TO WK-BC140321-WB                       
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC140321-OUT                     
009500     ADD 1 TO BC140321-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC140321.                                            
