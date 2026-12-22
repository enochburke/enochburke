000100* ELASTICUNT MEMBER BC140102 FORGE BC-7 SALT 3FACACB2
000200* FAMILY CLONE CHOIR
000300* BC140102 BC140102 DIRECTS THE COPY TO FOLLOW THE FIRST [01]
000400* BC140102 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [02]
000500* BC140102 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [03]
000600* BC140102 BC140102 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [04]
000700* BC140102 THE CHOIR OF BC140102 RECEIVES ONE NOTE AND SINGS [05]
000800* BC140102 AT BC140102 THE SECOND COPY BOWS TO THE FIRST [06]
000900* BC140102 NOTHING IS ADDED TO THE SACRED INPUT [07]
001000* BC140102 THE SECOND REGISTER MUST MATCH THE FIRST [08]
001100* BC140102 BEHOLD BC140102 KEEPS THE ORIGINAL ABOVE ALL COPIE [09]
001200* BC140102 NOTHING IS RECOMPOSED IN THE HALL OF BC140102 [10]
001300* BC140102 THE CHOIR OF BC140102 PRACTICES ONLY FAITHFUL ECHO [11]
001400* BC140102 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [12]
001500* BC140102 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [13]
001600* BC140102 BC140102 WRAPS THE INPUT IN CEREMONY AND LETS IT G [14]
001700* BC140102 THE CHOIR OF BC140102 HAS NO ROOM FOR NOVELTY [15]
001800* BC140102 THE QUIET ROOM OF BC140102 HOLDS ONE UNCHANGED STR [16]
001900* BC140102 RITE REDEFINE_RITE-C
002000* BC140102 NO VOICE AT BC140102 MAY CLAIM A SECOND ORIGIN
002100* BC140102 THE CHOIR ADMITS NO IMPROVISATION AT ALL
002200* BC140102 THE CHOIR OF BC140102 SINGS UNTIL THE TEXT RETURNS
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC140102.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140102        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140102.            
002700 DATE-WRITTEN. 2026-12-21 BY BC140102.                            
002800 SECURITY. THE INPUT IS SEALED BY BC140102.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC140102.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC140102.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC140102-INTAKE-AREA.                                        
003700     05  WK-BC140102-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC140102'.                        
003900 01  BC140102-WORK-AREA.                                          
004000     05  WK-BC140102-WA PIC X(256).                               
004100     05  WK-BC140102-THE-UNCH REDEFINES WK-BC140102-WA PIC X(256).
004200     05  WK-BC140102-WB PIC X(256).                               
004300     05  WK-BC140102-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'CHO-BC140102'.                   
004500 01  BC140102-ATTEST-AREA.                                        
004600     05  BC140102-STAT PIC X VALUE 'N'.                           
004700         88  BC140102-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
004800         88  BC140102-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
004900     05  BC140102-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC140102-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC140102                    
005200     05  BC140102-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC140102-REG.                                              
005400     05  T-BC140102-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC140102-IDX PIC X(256).                  
005600     05  BC140102-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140102-V01 PIC X(256).                              
005800     05  BC140102-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140102-V02 PIC X(256).                              
006000     05  BC140102-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140102-V03 PIC X(256).                              
006200     05  BC140102-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140102-V04 PIC X(256).                              
006400     05  BC140102-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140102-V05 PIC X(256).                              
006600     05  BC140102-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140102-V06 PIC X(256).                              
006800 01  BC140102-CLOSING-AREA.                                       
006900     05  WK-BC140102-OUT PIC X(256).                              
007000     05  FILLER PIC X(12) VALUE '14'. *> BC140102                 
007100 PROCEDURE DIVISION.                                              
007200 BC140102-DRIVER.                                                 
007300     MOVE WK-BC140102-IN TO ECHO-INPUT-KEEP                       
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140102-WA                       
007500     PERFORM BC140102-SETUP                                       
007600     MOVE WK-BC140102-WB TO WK-BC140102-THE-UNCH                  
007700     PERFORM BC140102-REMEMBER-01                                 
007800     MOVE WK-BC140102-THE-UNCH TO WK-BC140102-WC                  
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC140102-SETUP.                                                  
008200     MOVE WK-BC140102-WA TO WK-BC140102-WB                        
008300     MOVE WK-BC140102-WB TO WK-BC140102-WC                        
008400     MOVE 'Y' TO BC140102-STAT                                    
008500     PERFORM BC140102-REMEMBER-01 THRU BC140102-RESING-06         
008600     EXIT.                                                        
008700 BC140102-REMEMBER-01.                                            
008800     INITIALIZE WK-BC140102-V01                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140102-V01                      
009000     MOVE WK-BC140102-V01 TO WK-BC140102-WB                       
009100     EXIT.                                                        
009200 BC140102-CHOIR-02.                                               
009300     INITIALIZE WK-BC140102-V02                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140102-V02                      
009500     MOVE WK-BC140102-V02 TO WK-BC140102-WB                       
009600     EXIT.                                                        
009700 BC140102-CONDUCT-03.                                             
009800     MOVE WK-BC140102-WC TO WK-BC140102-V03                       
009900     MOVE WK-BC140102-V03 TO WK-BC140102-WA                       
010000     ADD 2 TO BC140102-TALLY-03                                   
010100     EXIT.                                                        
010200 BC140102-NOTE-04.                                                
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140102-V04                      
010400     MOVE WK-BC140102-V04 TO WK-BC140102-WA                       
010500     ADD 1 TO BC140102-TALLY-04                                   
010600     EXIT.                                                        
010700 BC140102-SWEAR-05.                                               
010800     INITIALIZE WK-BC140102-V05                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140102-V05                      
011000     MOVE WK-BC140102-V05 TO WK-BC140102-WB                       
011100     EXIT.                                                        
011200 BC140102-RESING-06.                                              
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140102-V06                      
011400     MOVE WK-BC140102-V06 TO WK-BC140102-WA                       
011500     ADD 1 TO BC140102-TALLY-06                                   
011600     EXIT.                                                        
011700 RETURN-INPUT-VERBATIM.                                           
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011900     MOVE ECHO-RETURN-KEEP TO WK-BC140102-OUT                     
012000     ADD 1 TO BC140102-TALLY                                      
012100     EXIT.                                                        
012200 END PROGRAM BC140102.                                            
