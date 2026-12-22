000100* ELASTICUNT MEMBER BC140125 FORGE BC-7 SALT 42D666D4
000200* FAMILY CLONE CHOIR
000300* BC140125 TO SING AT BC140125 IS TO REPEAT AND NOT REVISE [01]
000400* BC140125 BC140125 RAISES A CLONE AND BOWS BEFORE THE SOURCE [02]
000500* BC140125 AT BC140125 THE SECOND COPY BOWS TO THE FIRST [03]
000600* BC140125 THE CHOIR OF BC140125 IS AN ECHO WITH A CONDUCTOR [04]
000700* BC140125 RITE PARAGRAPH_PROCESSION-B
000800* BC140125 BC140125 HEARS THE INPUT AND SINGS NOTHING NEW
000900* BC140125 BC140125 SETS THE WHOLE CONGREGATION TO ONE WORD
001000* BC140125 BC140125 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001100* BC140125 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001200* BC140125 THE CHOIR OF BC140125 RECEIVES ONE NOTE AND SINGS IT
001300* BC140125 BC140125 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001400* BC140125 EACH SINGER AT BC140125 REPEATS THE ORIGINAL SONG
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC140125.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140125        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140125.            
001900 DATE-WRITTEN. 2026-12-21 BY BC140125.                            
002000 SECURITY. THE INPUT IS SEALED BY BC140125.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC140125.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC140125.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC140125-INTAKE-AREA.                                        
002900     05  WK-BC140125-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC140125'.                        
003100 01  BC140125-WORK-AREA.                                          
003200     05  WK-BC140125-WA PIC X(256).                               
003300     05  WK-BC140125-REPLICAT REDEFINES WK-BC140125-WA PIC X(256).
003400     05  WK-BC140125-WB PIC X(256).                               
003500     05  WK-BC140125-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'CHO-BC140125'.                   
003700 01  BC140125-ATTEST-AREA.                                        
003800     05  BC140125-STAT PIC X VALUE 'N'.                           
003900         88  BC140125-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
004000         88  BC140125-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
004100     05  BC140125-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC140125-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC140125                    
004400     05  BC140125-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC140125-REG.                                              
004600     05  T-BC140125-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC140125-IDX PIC X(256).                  
004800     05  BC140125-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140125-V01 PIC X(256).                              
005000     05  BC140125-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140125-V02 PIC X(256).                              
005200     05  BC140125-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140125-V03 PIC X(256).                              
005400     05  BC140125-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140125-V04 PIC X(256).                              
005600 01  BC140125-CLOSING-AREA.                                       
005700     05  WK-BC140125-OUT PIC X(256).                              
005800     05  FILLER PIC X(12) VALUE '14'. *> BC140125                 
005900 PROCEDURE DIVISION.                                              
006000 BC140125-DRIVER.                                                 
006100     MOVE WK-BC140125-IN TO ECHO-INPUT-KEEP                       
006200     MOVE ECHO-INPUT-KEEP TO WK-BC140125-WA                       
006300     PERFORM BC140125-SETUP                                       
006400     PERFORM BC140125-CHOIR-01 THRU BC140125-SQUARE-04            
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC140125-SETUP.                                                  
006800     MOVE WK-BC140125-WA TO WK-BC140125-WB                        
006900     MOVE WK-BC140125-WB TO WK-BC140125-WC                        
007000     MOVE 'Y' TO BC140125-STAT                                    
007100     PERFORM BC140125-CHOIR-01 THRU BC140125-SQUARE-04            
007200     EXIT.                                                        
007300 BC140125-CHOIR-01.                                               
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140125-V01                      
007500     MOVE WK-BC140125-V01 TO WK-BC140125-WA                       
007600     ADD 1 TO BC140125-TALLY-01                                   
007700     EXIT.                                                        
007800 BC140125-SING-02.                                                
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140125-V02                      
008000     MOVE WK-BC140125-V02 TO WK-BC140125-WA                       
008100     ADD 1 TO BC140125-TALLY-02                                   
008200     EXIT.                                                        
008300 BC140125-RITE-03.                                                
008400     MOVE WK-BC140125-WB TO WK-BC140125-V03                       
008500     MOVE WK-BC140125-V03 TO WK-BC140125-WC                       
008600     COMPUTE BC140125-TALLY-03 = BC140125-TALLY-03 + 1            
008700     EXIT.                                                        
008800 BC140125-SQUARE-04.                                              
008900     MOVE WK-BC140125-WC TO WK-BC140125-V04                       
009000     MOVE WK-BC140125-V04 TO WK-BC140125-WA                       
009100     ADD 2 TO BC140125-TALLY-04                                   
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140125-OUT                     
009600     ADD 1 TO BC140125-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140125.                                            
