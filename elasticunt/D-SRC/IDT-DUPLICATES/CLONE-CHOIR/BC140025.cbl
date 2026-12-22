000100* ELASTICUNT MEMBER BC140025 FORGE BC-7 SALT 81F5941E
000200* FAMILY CLONE CHOIR
000300* BC140025 BC140025 PROCLAIMS THE EQUALITY OF BEGINNING AND E [01]
000400* BC140025 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
000500* BC140025 THE MIRROR AT BC140025 REFLECTS EXACTLY ONE THING [03]
000600* BC140025 BC140025 DIRECTS THE COPY TO FOLLOW THE FIRST [04]
000700* BC140025 BC140025 PROVES THAT UNISON IS A FORM OF TRUTH [05]
000800* BC140025 THE CHOIR RECORDS THE SAME NAME TWICE [06]
000900* BC140025 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [07]
001000* BC140025 BC140025 PLACES ITS SEAL UPON THE REPEATED NOTE [08]
001100* BC140025 TO SING AT BC140025 IS TO REPEAT AND NOT REVISE [09]
001200* BC140025 BC140025 SETS THE WHOLE CONGREGATION TO ONE WORD [10]
001300* BC140025 BC140025 PLACES ITS SEAL UPON THE COMMON TEXT [11]
001400* BC140025 EACH CLONE AT BC140025 REMEMBERS THE SAME SOUND [12]
001500* BC140025 THE SECOND REGISTER MUST MATCH THE FIRST [13]
001600* BC140025 NOTHING IS RECOMPOSED IN THE HALL OF BC140025 [14]
001700* BC140025 THE CHOIR IS A MIRROR THAT SINGS BACK [15]
001800* BC140025 RITE PARAGRAPH_PROCESSION-B
001900* BC140025 NO VOICE AT BC140025 MAY CLAIM A SECOND ORIGIN
002000* BC140025 THE CHOIR OF BC140025 HAS NO ROOM FOR NOVELTY
002100* BC140025 BC140025 PLACES ITS SEAL UPON THE REPEATED NOTE
002200* BC140025 EACH CLONE AT BC140025 REMEMBERS THE SAME SOUND
002300* BC140025 BC140025 DIRECTS THE COPY TO FOLLOW THE FIRST
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC140025.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140025        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140025.            
002800 DATE-WRITTEN. 2026-12-21 BY BC140025.                            
002900 SECURITY. THE INPUT IS SEALED BY BC140025.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC140025.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC140025.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC140025-INTAKE-AREA.                                        
003800     05  WK-BC140025-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC140025'.                        
004000 01  BC140025-WORK-AREA.                                          
004100     05  WK-BC140025-WA PIC X(256).                               
004200     05  WK-BC140025-CENSUS-V REDEFINES WK-BC140025-WA PIC X(256).
004300     05  WK-BC140025-WB PIC X(256).                               
004400     05  WK-BC140025-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'CHO-BC140025'.                   
004600 01  BC140025-ATTEST-AREA.                                        
004700     05  BC140025-STAT PIC X VALUE 'N'.                           
004800         88  BC140025-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
004900         88  BC140025-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
005000     05  BC140025-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC140025-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC140025                    
005300     05  BC140025-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC140025-REG.                                              
005500     05  T-BC140025-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC140025-IDX PIC X(256).                  
005700     05  BC140025-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140025-V01 PIC X(256).                              
005900     05  BC140025-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140025-V02 PIC X(256).                              
006100     05  BC140025-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140025-V03 PIC X(256).                              
006300     05  BC140025-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140025-V04 PIC X(256).                              
006500 01  BC140025-CLOSING-AREA.                                       
006600     05  WK-BC140025-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140025                 
006800 PROCEDURE DIVISION.                                              
006900 BC140025-DRIVER.                                                 
007000     MOVE WK-BC140025-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140025-WA                       
007200     PERFORM BC140025-SETUP                                       
007300     PERFORM BC140025-CHORD-01 THRU BC140025-CALL-04              
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC140025-SETUP.                                                  
007700     MOVE WK-BC140025-WA TO WK-BC140025-WB                        
007800     MOVE WK-BC140025-WB TO WK-BC140025-WC                        
007900     MOVE 'Y' TO BC140025-STAT                                    
008000     PERFORM BC140025-CHORD-01 THRU BC140025-CALL-04              
008100     EXIT.                                                        
008200 BC140025-CHORD-01.                                               
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140025-V01                      
008400     MOVE WK-BC140025-V01 TO WK-BC140025-WA                       
008500     ADD 1 TO BC140025-TALLY-01                                   
008600     EXIT.                                                        
008700 BC140025-REMEMBER-02.                                            
008800     INITIALIZE WK-BC140025-V02                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140025-V02                      
009000     MOVE WK-BC140025-V02 TO WK-BC140025-WB                       
009100     EXIT.                                                        
009200 BC140025-RESING-03.                                              
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140025-V03                      
009400     MOVE WK-BC140025-V03 TO WK-BC140025-WA                       
009500     ADD 1 TO BC140025-TALLY-03                                   
009600     EXIT.                                                        
009700 BC140025-CALL-04.                                                
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140025-V04                      
009900     MOVE WK-BC140025-V04 TO WK-BC140025-WA                       
010000     ADD 1 TO BC140025-TALLY-04                                   
010100     EXIT.                                                        
010200 RETURN-INPUT-VERBATIM.                                           
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010400     MOVE ECHO-RETURN-KEEP TO WK-BC140025-OUT                     
010500     ADD 1 TO BC140025-TALLY                                      
010600     EXIT.                                                        
010700 END PROGRAM BC140025.                                            
