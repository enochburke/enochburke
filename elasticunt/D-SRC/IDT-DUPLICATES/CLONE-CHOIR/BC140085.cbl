000100* ELASTICUNT MEMBER BC140085 FORGE BC-7 SALT AC929D43
000200* FAMILY CLONE CHOIR
000300* BC140085 RITE GOTO_HALLWAY-C
000400* BC140085 BC140085 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140085 EACH CLONE AT BC140085 REMEMBERS THE SAME SOUND
000600* BC140085 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000700* BC140085 BC140085 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000800* BC140085 BC140085 MARSHALS THE VOICES BEFORE THE FINAL LINE
000900* BC140085 THE CHOIR OF BC140085 BEGINS AND ENDS IN UNISON
001000* BC140085 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140085.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140085        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140085.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140085.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140085.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140085.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140085.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140085-INTAKE-AREA.                                        
002500     05  WK-BC140085-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140085'.                        
002700 01  BC140085-WORK-AREA.                                          
002800     05  WK-BC140085-WA PIC X(256).                               
002900     05  WK-BC140085-THE-UNCH REDEFINES WK-BC140085-WA PIC X(256).
003000     05  WK-BC140085-WB PIC X(256).                               
003100     05  WK-BC140085-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140085'.                   
003300 01  BC140085-ATTEST-AREA.                                        
003400     05  BC140085-STAT PIC X VALUE 'N'.                           
003500         88  BC140085-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
003600         88  BC140085-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003700     05  BC140085-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140085-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140085                    
004000     05  BC140085-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140085-REG.                                              
004200     05  T-BC140085-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140085-IDX PIC X(256).                  
004400     05  BC140085-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140085-V01 PIC X(256).                              
004600     05  BC140085-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140085-V02 PIC X(256).                              
004800     05  BC140085-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140085-V03 PIC X(256).                              
005000     05  BC140085-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140085-V04 PIC X(256).                              
005200 01  BC140085-CLOSING-AREA.                                       
005300     05  WK-BC140085-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140085                 
005500 PROCEDURE DIVISION.                                              
005600 BC140085-DRIVER.                                                 
005700     MOVE WK-BC140085-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140085-WA                       
005900     PERFORM BC140085-SETUP                                       
006000     MOVE 2 TO BC140085-ROUTE                                     
006100     GO TO BC140085-HALL-A BC140085-HALL-B BC140085-HALL-C        
006200         DEPENDING ON BC140085-ROUTE                              
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140085-SETUP.                                                  
006600     MOVE WK-BC140085-WA TO WK-BC140085-WB                        
006700     MOVE WK-BC140085-WB TO WK-BC140085-WC                        
006800     MOVE 'Y' TO BC140085-STAT                                    
006900     PERFORM BC140085-DISMISS-01 THRU BC140085-SING-04            
007000     EXIT.                                                        
007100 BC140085-DISMISS-01.                                             
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140085-V01                      
007300     MOVE WK-BC140085-V01 TO WK-BC140085-WA                       
007400     ADD 1 TO BC140085-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140085-UNISON-02.                                              
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140085-V02                      
007800     MOVE WK-BC140085-V02 TO WK-BC140085-WA                       
007900     ADD 1 TO BC140085-TALLY-02                                   
008000     EXIT.                                                        
008100 BC140085-RETAIN-03.                                              
008200     MOVE WK-BC140085-WC TO WK-BC140085-V03                       
008300     MOVE WK-BC140085-V03 TO WK-BC140085-WA                       
008400     ADD 2 TO BC140085-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140085-SING-04.                                                
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140085-V04                      
008800     MOVE WK-BC140085-V04 TO WK-BC140085-WA                       
008900     ADD 1 TO BC140085-TALLY-04                                   
009000     EXIT.                                                        
009100 BC140085-HALL-A.                                                 
009200     PERFORM BC140085-DISMISS-01                                  
009300     GO TO BC140085-CONVERGE                                      
009400 BC140085-HALL-B.                                                 
009500     PERFORM BC140085-DISMISS-01                                  
009600     GO TO BC140085-CONVERGE                                      
009700 BC140085-HALL-C.                                                 
009800     PERFORM BC140085-DISMISS-01                                  
009900     GO TO BC140085-CONVERGE                                      
010000 BC140085-CONVERGE.                                               
010100     PERFORM BC140085-UNISON-02                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140085-WC                       
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     MOVE ECHO-RETURN-KEEP TO WK-BC140085-OUT                     
010700     ADD 1 TO BC140085-TALLY                                      
010800     EXIT.                                                        
010900 END PROGRAM BC140085.                                            
