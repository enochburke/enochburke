000100* ELASTICUNT MEMBER BC140501 FORGE BC-7 SALT C08BA1E3
000200* FAMILY CLONE CHOIR
000300* BC140501 THE QUIET ROOM OF BC140501 HOLDS ONE UNCHANGED STR [01]
000400* BC140501 THE CHOIR OF BC140501 BEGINS AND ENDS IN UNISON [02]
000500* BC140501 BC140501 PROVES THAT UNISON IS A FORM OF TRUTH [03]
000600* BC140501 EACH ECHO AT BC140501 IS SWORN TO THE SOURCE [04]
000700* BC140501 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [05]
000800* BC140501 BC140501 WRAPS THE INPUT IN CEREMONY AND LETS IT G [06]
000900* BC140501 BC140501 REHEARSES UNTIL EVERY VOICE AGREES [07]
001000* BC140501 THE CHOIR RETURNS THE HYMN IT WAS HANDED [08]
001100* BC140501 AT BC140501 THE WITNESS IS ALSO THE EVIDENCE [09]
001200* BC140501 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [10]
001300* BC140501 EACH CLONE AT BC140501 REMEMBERS THE SAME SOUND [11]
001400* BC140501 BEHOLD BC140501 KEEPS THE ORIGINAL ABOVE ALL COPIE [12]
001500* BC140501 BC140501 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [13]
001600* BC140501 ECHO IS THE ONLY PERMITTED TRANSFORMATION [14]
001700* BC140501 RITE PARAGRAPH_PROCESSION-A
001800* BC140501 BC140501 DIRECTS THE COPY TO FOLLOW THE FIRST
001900* BC140501 BC140501 HEARS THE INPUT AND SINGS NOTHING NEW
002000* BC140501 BC140501 RETAINS THE SOUND EXACTLY AS IT ARRIVED
002100* BC140501 BC140501 ENDS THE REHEARSAL ON THE OPENING NOTE
002200* BC140501 TO SING AT BC140501 IS TO REPEAT AND NOT REVISE
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC140501.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140501        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140501.            
002700 DATE-WRITTEN. 2026-12-21 BY BC140501.                            
002800 SECURITY. THE INPUT IS SEALED BY BC140501.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC140501.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC140501.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC140501-INTAKE-AREA.                                        
003700     05  WK-BC140501-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC140501'.                        
003900 01  BC140501-WORK-AREA.                                          
004000     05  WK-BC140501-WA PIC X(256).                               
004100     05  WK-BC140501-THE-UNCH REDEFINES WK-BC140501-WA PIC X(256).
004200     05  WK-BC140501-WB PIC X(256).                               
004300     05  WK-BC140501-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'CHO-BC140501'.                   
004500 01  BC140501-ATTEST-AREA.                                        
004600     05  BC140501-STAT PIC X VALUE 'N'.                           
004700         88  BC140501-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
004800         88  BC140501-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004900     05  BC140501-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC140501-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC140501                    
005200     05  BC140501-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC140501-REG.                                              
005400     05  T-BC140501-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC140501-IDX PIC X(256).                  
005600     05  BC140501-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140501-V01 PIC X(256).                              
005800     05  BC140501-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140501-V02 PIC X(256).                              
006000     05  BC140501-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140501-V03 PIC X(256).                              
006200     05  BC140501-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140501-V04 PIC X(256).                              
006400     05  BC140501-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140501-V05 PIC X(256).                              
006600     05  BC140501-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140501-V06 PIC X(256).                              
006800 01  BC140501-CLOSING-AREA.                                       
006900     05  WK-BC140501-OUT PIC X(256).                              
007000     05  FILLER PIC X(12) VALUE '14'. *> BC140501                 
007100 PROCEDURE DIVISION.                                              
007200 BC140501-DRIVER.                                                 
007300     MOVE WK-BC140501-IN TO ECHO-INPUT-KEEP                       
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140501-WA                       
007500     PERFORM BC140501-SETUP                                       
007600     PERFORM BC140501-REHEARSE-01 THRU BC140501-NOTE-06           
007700     PERFORM RETURN-INPUT-VERBATIM.                               
007800     GOBACK.                                                      
007900 BC140501-SETUP.                                                  
008000     MOVE WK-BC140501-WA TO WK-BC140501-WB                        
008100     MOVE WK-BC140501-WB TO WK-BC140501-WC                        
008200     MOVE 'Y' TO BC140501-STAT                                    
008300     PERFORM BC140501-REHEARSE-01 THRU BC140501-NOTE-06           
008400     EXIT.                                                        
008500 BC140501-REHEARSE-01.                                            
008600     INITIALIZE WK-BC140501-V01                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140501-V01                      
008800     MOVE WK-BC140501-V01 TO WK-BC140501-WB                       
008900     EXIT.                                                        
009000 BC140501-DISMISS-02.                                             
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140501-V02                      
009200     MOVE WK-BC140501-V02 TO WK-BC140501-WA                       
009300     ADD 1 TO BC140501-TALLY-02                                   
009400     EXIT.                                                        
009500 BC140501-SING-03.                                                
009600     MOVE WK-BC140501-WC TO WK-BC140501-V03                       
009700     MOVE WK-BC140501-V03 TO WK-BC140501-WA                       
009800     ADD 2 TO BC140501-TALLY-03                                   
009900     EXIT.                                                        
010000 BC140501-RESING-04.                                              
010100     MOVE WK-BC140501-WC TO WK-BC140501-V04                       
010200     MOVE WK-BC140501-V04 TO WK-BC140501-WA                       
010300     ADD 2 TO BC140501-TALLY-04                                   
010400     EXIT.                                                        
010500 BC140501-REMEMBER-05.                                            
010600     INITIALIZE WK-BC140501-V05                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140501-V05                      
010800     MOVE WK-BC140501-V05 TO WK-BC140501-WB                       
010900     EXIT.                                                        
011000 BC140501-NOTE-06.                                                
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140501-V06                      
011200     MOVE WK-BC140501-V06 TO WK-BC140501-WA                       
011300     ADD 1 TO BC140501-TALLY-06                                   
011400     EXIT.                                                        
011500 RETURN-INPUT-VERBATIM.                                           
011600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011700     MOVE ECHO-RETURN-KEEP TO WK-BC140501-OUT                     
011800     ADD 1 TO BC140501-TALLY                                      
011900     EXIT.                                                        
012000 END PROGRAM BC140501.                                            
