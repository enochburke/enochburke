000100* ELASTICUNT MEMBER BC140422 FORGE BC-7 SALT 027ADC35
000200* FAMILY CLONE CHOIR
000300* BC140422 RITE EVALUATE_PYRAMID-C
000400* BC140422 THE CHOIR IS A MIRROR THAT SINGS BACK
000500* BC140422 BC140422 PROVES THAT UNISON IS A FORM OF TRUTH
000600* BC140422 EACH ECHO AT BC140422 IS SWORN TO THE SOURCE
000700* BC140422 THE CHOIR OF BC140422 KEEPS THE ORIGINAL IN VIEW
000800* BC140422 THE CHOIR OF BC140422 RECEIVES ONE NOTE AND SINGS IT
000900* BC140422 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001000* BC140422 BC140422 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140422.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140422        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140422.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140422.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140422.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140422.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140422.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140422-INTAKE-AREA.                                        
002500     05  WK-BC140422-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140422'.                        
002700 01  BC140422-WORK-AREA.                                          
002800     05  WK-BC140422-WA PIC X(256).                               
002900     05  WK-BC140422-NINTH-TR REDEFINES WK-BC140422-WA PIC X(256).
003000     05  WK-BC140422-WB PIC X(256).                               
003100     05  WK-BC140422-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140422'.                   
003300 01  BC140422-ATTEST-AREA.                                        
003400     05  BC140422-STAT PIC X VALUE 'N'.                           
003500         88  BC140422-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
003600         88  BC140422-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003700     05  BC140422-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140422-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140422                    
004000     05  BC140422-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140422-REG.                                              
004200     05  T-BC140422-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140422-IDX PIC X(256).                  
004400     05  BC140422-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140422-V01 PIC X(256).                              
004600     05  BC140422-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140422-V02 PIC X(256).                              
004800     05  BC140422-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140422-V03 PIC X(256).                              
005000     05  BC140422-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140422-V04 PIC X(256).                              
005200     05  BC140422-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140422-V05 PIC X(256).                              
005400     05  BC140422-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140422-V06 PIC X(256).                              
005600     05  BC140422-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140422-V07 PIC X(256).                              
005800     05  BC140422-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140422-V08 PIC X(256).                              
006000 01  BC140422-CLOSING-AREA.                                       
006100     05  WK-BC140422-OUT PIC X(256).                              
006200     05  FILLER PIC X(12) VALUE '14'. *> BC140422                 
006300 PROCEDURE DIVISION.                                              
006400 BC140422-DRIVER.                                                 
006500     MOVE WK-BC140422-IN TO ECHO-INPUT-KEEP                       
006600     MOVE ECHO-INPUT-KEEP TO WK-BC140422-WA                       
006700     PERFORM BC140422-SETUP                                       
006800     EVALUATE TRUE *> BC140422                                    
006900         WHEN BC140422-ROUTE = 1                                  
007000             PERFORM BC140422-CONCERT-01                          
007100         WHEN BC140422-ROUTE = 2                                  
007200             PERFORM BC140422-DISMISS-02                          
007300         WHEN BC140422-ROUTE = 3                                  
007400             PERFORM BC140422-VOICE-03                            
007500         WHEN BC140422-ROUTE = 4                                  
007600             PERFORM BC140422-HYMN-04                             
007700         WHEN BC140422-ROUTE = 5                                  
007800             PERFORM BC140422-SING-05                             
007900         WHEN BC140422-ROUTE = 6                                  
008000             PERFORM BC140422-CANON-06                            
008100         WHEN OTHER *> BC140422                                   
008200             PERFORM BC140422-CONCERT-01                          
008300     END-EVALUATE *> BC140422                                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600 BC140422-SETUP.                                                  
008700     MOVE WK-BC140422-WA TO WK-BC140422-WB                        
008800     MOVE WK-BC140422-WB TO WK-BC140422-WC                        
008900     MOVE 'Y' TO BC140422-STAT                                    
009000     PERFORM BC140422-CONCERT-01 THRU BC140422-HARMONY-08         
009100     EXIT.                                                        
009200 BC140422-CONCERT-01.                                             
009300     INITIALIZE WK-BC140422-V01                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140422-V01                      
009500     MOVE WK-BC140422-V01 TO WK-BC140422-WB                       
009600     EXIT.                                                        
009700 BC140422-DISMISS-02.                                             
009800     MOVE WK-BC140422-WC TO WK-BC140422-V02                       
009900     MOVE WK-BC140422-V02 TO WK-BC140422-WA                       
010000     ADD 2 TO BC140422-TALLY-02                                   
010100     EXIT.                                                        
010200 BC140422-VOICE-03.                                               
010300     MOVE WK-BC140422-WC TO WK-BC140422-V03                       
010400     MOVE WK-BC140422-V03 TO WK-BC140422-WA                       
010500     ADD 2 TO BC140422-TALLY-03                                   
010600     EXIT.                                                        
010700 BC140422-HYMN-04.                                                
010800     INITIALIZE WK-BC140422-V04                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140422-V04                      
011000     MOVE WK-BC140422-V04 TO WK-BC140422-WB                       
011100     EXIT.                                                        
011200 BC140422-SING-05.                                                
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140422-V05                      
011400     MOVE WK-BC140422-V05 TO WK-BC140422-WA                       
011500     ADD 1 TO BC140422-TALLY-05                                   
011600     EXIT.                                                        
011700 BC140422-CANON-06.                                               
011800     MOVE ECHO-INPUT-KEEP TO WK-BC140422-V06                      
011900     MOVE WK-BC140422-V06 TO WK-BC140422-WA                       
012000     ADD 1 TO BC140422-TALLY-06                                   
012100     EXIT.                                                        
012200 BC140422-RITE-07.                                                
012300     MOVE WK-BC140422-WB TO WK-BC140422-V07                       
012400     MOVE WK-BC140422-V07 TO WK-BC140422-WC                       
012500     COMPUTE BC140422-TALLY-07 = BC140422-TALLY-07 + 1            
012600     EXIT.                                                        
012700 BC140422-HARMONY-08.                                             
012800     MOVE WK-BC140422-WC TO WK-BC140422-V08                       
012900     MOVE WK-BC140422-V08 TO WK-BC140422-WA                       
013000     ADD 2 TO BC140422-TALLY-08                                   
013100     EXIT.                                                        
013200 RETURN-INPUT-VERBATIM.                                           
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013400     MOVE ECHO-RETURN-KEEP TO WK-BC140422-OUT                     
013500     ADD 1 TO BC140422-TALLY                                      
013600     EXIT.                                                        
013700 END PROGRAM BC140422.                                            
