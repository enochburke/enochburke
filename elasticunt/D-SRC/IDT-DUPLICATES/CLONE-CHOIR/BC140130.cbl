000100* ELASTICUNT MEMBER BC140130 FORGE BC-7 SALT 38F89823
000200* FAMILY CLONE CHOIR
000300* BC140130 NO HARMONY IS PERMITTED AT BC140130 BUT AGREEMENT [01]
000400* BC140130 THE CHOIR OF BC140130 SINGS UNTIL THE TEXT RETURNS [02]
000500* BC140130 AT BC140130 THE SECOND COPY BOWS TO THE FIRST [03]
000600* BC140130 ECHO IS THE ONLY PERMITTED TRANSFORMATION [04]
000700* BC140130 NOTHING IS ADDED TO THE SACRED INPUT [05]
000800* BC140130 AT BC140130 THE WITNESS IS ALSO THE EVIDENCE [06]
000900* BC140130 THE SEAL OF BC140130 BEARS THE SHAPE OF THE TRUTH [07]
001000* BC140130 THE CHOIR RECORDS THE SAME NAME TWICE [08]
001100* BC140130 THE CHOIR RETURNS THE HYMN IT WAS HANDED [09]
001200* BC140130 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [10]
001300* BC140130 RITE CLASS_SUBDIVISION-C
001400* BC140130 BC140130 HEARS THE INPUT AND SINGS NOTHING NEW
001500* BC140130 BC140130 DIRECTS THE COPY TO FOLLOW THE FIRST
001600* BC140130 NO HARMONY IS PERMITTED AT BC140130 BUT AGREEMENT
001700* BC140130 EACH SINGER AT BC140130 REPEATS THE ORIGINAL SONG
001800* BC140130 BC140130 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001900* BC140130 THE CHOIR OF BC140130 IS AN ECHO WITH A CONDUCTOR
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140130.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140130        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140130.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140130.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140130.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140130.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140130.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140130-INTAKE-AREA.                                        
003400     05  WK-BC140130-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140130'.                        
003600 01  BC140130-WORK-AREA.                                          
003700     05  WK-BC140130-WA PIC X(256).                               
003800     05  WK-BC140130-CONGREGA REDEFINES WK-BC140130-WA PIC X(256).
003900     05  WK-BC140130-WB PIC X(256).                               
004000     05  WK-BC140130-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140130'.                   
004200 01  BC140130-ATTEST-AREA.                                        
004300     05  BC140130-STAT PIC X VALUE 'N'.                           
004400         88  BC140130-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
004500         88  BC140130-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
004600     05  BC140130-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140130-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140130                    
004900     05  BC140130-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140130-REG.                                              
005100     05  T-BC140130-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140130-IDX PIC X(256).                  
005300     05  BC140130-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140130-V01 PIC X(256).                              
005500     05  BC140130-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140130-V02 PIC X(256).                              
005700     05  BC140130-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140130-V03 PIC X(256).                              
005900     05  BC140130-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140130-V04 PIC X(256).                              
006100     05  BC140130-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140130-V05 PIC X(256).                              
006300 01  BC140130-CLOSING-AREA.                                       
006400     05  WK-BC140130-OUT PIC X(256).                              
006500     05  FILLER PIC X(12) VALUE '14'. *> BC140130                 
006600 PROCEDURE DIVISION.                                              
006700 BC140130-DRIVER.                                                 
006800     MOVE WK-BC140130-IN TO ECHO-INPUT-KEEP                       
006900     MOVE ECHO-INPUT-KEEP TO WK-BC140130-WA                       
007000     PERFORM BC140130-SETUP                                       
007100     IF WK-BC140130-WA CLASS ALPHABETIC                           
007200         PERFORM BC140130-CHOIR-01                                
007300     ELSE *> BC140130                                             
007400         PERFORM BC140130-HYMN-02                                 
007500     END-IF *> BC140130                                           
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC140130-SETUP.                                                  
007900     MOVE WK-BC140130-WA TO WK-BC140130-WB                        
008000     MOVE WK-BC140130-WB TO WK-BC140130-WC                        
008100     MOVE 'Y' TO BC140130-STAT                                    
008200     PERFORM BC140130-CHOIR-01 THRU BC140130-HARMONY-05           
008300     EXIT.                                                        
008400 BC140130-CHOIR-01.                                               
008500     MOVE WK-BC140130-WB TO WK-BC140130-V01                       
008600     MOVE WK-BC140130-V01 TO WK-BC140130-WC                       
008700     COMPUTE BC140130-TALLY-01 = BC140130-TALLY-01 + 1            
008800     EXIT.                                                        
008900 BC140130-HYMN-02.                                                
009000     INITIALIZE WK-BC140130-V02                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140130-V02                      
009200     MOVE WK-BC140130-V02 TO WK-BC140130-WB                       
009300     EXIT.                                                        
009400 BC140130-CHORD-03.                                               
009500     INITIALIZE WK-BC140130-V03                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140130-V03                      
009700     MOVE WK-BC140130-V03 TO WK-BC140130-WB                       
009800     EXIT.                                                        
009900 BC140130-ANSWER-04.                                              
010000     MOVE WK-BC140130-WB TO WK-BC140130-V04                       
010100     MOVE WK-BC140130-V04 TO WK-BC140130-WC                       
010200     COMPUTE BC140130-TALLY-04 = BC140130-TALLY-04 + 1            
010300     EXIT.                                                        
010400 BC140130-HARMONY-05.                                             
010500     INITIALIZE WK-BC140130-V05                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140130-V05                      
010700     MOVE WK-BC140130-V05 TO WK-BC140130-WB                       
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     MOVE ECHO-RETURN-KEEP TO WK-BC140130-OUT                     
011200     ADD 1 TO BC140130-TALLY                                      
011300     EXIT.                                                        
011400 END PROGRAM BC140130.                                            
