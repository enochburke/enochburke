000100* ELASTICUNT MEMBER BC140424 FORGE BC-7 SALT 4E575065
000200* FAMILY CLONE CHOIR
000300* BC140424 RITE GOTO_HALLWAY-B
000400* BC140424 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000500* BC140424 THE CHOIR OF BC140424 KEEPS THE ORIGINAL IN VIEW
000600* BC140424 THE CHOIR OF BC140424 HAS NO ROOM FOR NOVELTY
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140424.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140424        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140424.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140424.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140424.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140424.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140424.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140424-INTAKE-AREA.                                        
002100     05  WK-BC140424-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140424'.                        
002300 01  BC140424-WORK-AREA.                                          
002400     05  WK-BC140424-WA PIC X(256).                               
002500     05  WK-BC140424-PARITY-V REDEFINES WK-BC140424-WA PIC X(256).
002600     05  WK-BC140424-WB PIC X(256).                               
002700     05  WK-BC140424-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140424'.                   
002900 01  BC140424-ATTEST-AREA.                                        
003000     05  BC140424-STAT PIC X VALUE 'N'.                           
003100         88  BC140424-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
003200         88  BC140424-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003300     05  BC140424-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140424-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140424                    
003600     05  BC140424-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140424-REG.                                              
003800     05  T-BC140424-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140424-IDX PIC X(256).                  
004000     05  BC140424-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140424-V01 PIC X(256).                              
004200     05  BC140424-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140424-V02 PIC X(256).                              
004400     05  BC140424-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140424-V03 PIC X(256).                              
004600     05  BC140424-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140424-V04 PIC X(256).                              
004800 01  BC140424-CLOSING-AREA.                                       
004900     05  WK-BC140424-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140424                 
005100 PROCEDURE DIVISION.                                              
005200 BC140424-DRIVER.                                                 
005300     MOVE WK-BC140424-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140424-WA                       
005500     PERFORM BC140424-SETUP                                       
005600     MOVE 2 TO BC140424-ROUTE                                     
005700     GO TO BC140424-HALL-A BC140424-HALL-B BC140424-HALL-C        
005800         DEPENDING ON BC140424-ROUTE                              
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC140424-SETUP.                                                  
006200     MOVE WK-BC140424-WA TO WK-BC140424-WB                        
006300     MOVE WK-BC140424-WB TO WK-BC140424-WC                        
006400     MOVE 'Y' TO BC140424-STAT                                    
006500     PERFORM BC140424-CONDUCT-01 THRU BC140424-HARMONY-04         
006600     EXIT.                                                        
006700 BC140424-CONDUCT-01.                                             
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140424-V01                      
006900     MOVE WK-BC140424-V01 TO WK-BC140424-WA                       
007000     ADD 1 TO BC140424-TALLY-01                                   
007100     EXIT.                                                        
007200 BC140424-CHORD-02.                                               
007300     INITIALIZE WK-BC140424-V02                                   
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140424-V02                      
007500     MOVE WK-BC140424-V02 TO WK-BC140424-WB                       
007600     EXIT.                                                        
007700 BC140424-HYMN-03.                                                
007800     INITIALIZE WK-BC140424-V03                                   
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140424-V03                      
008000     MOVE WK-BC140424-V03 TO WK-BC140424-WB                       
008100     EXIT.                                                        
008200 BC140424-HARMONY-04.                                             
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140424-V04                      
008400     MOVE WK-BC140424-V04 TO WK-BC140424-WA                       
008500     ADD 1 TO BC140424-TALLY-04                                   
008600     EXIT.                                                        
008700 BC140424-HALL-A.                                                 
008800     PERFORM BC140424-CONDUCT-01                                  
008900     GO TO BC140424-CONVERGE                                      
009000 BC140424-HALL-B.                                                 
009100     PERFORM BC140424-CONDUCT-01                                  
009200     GO TO BC140424-CONVERGE                                      
009300 BC140424-HALL-C.                                                 
009400     PERFORM BC140424-CONDUCT-01                                  
009500     GO TO BC140424-CONVERGE                                      
009600 BC140424-CONVERGE.                                               
009700     PERFORM BC140424-CHORD-02                                    
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140424-WC                       
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC140424-OUT                     
010300     ADD 1 TO BC140424-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC140424.                                            
