000100* ELASTICUNT MEMBER BC140522 FORGE BC-7 SALT 7153DB8B
000200* FAMILY CLONE CHOIR
000300* BC140522 THE SONG OF BC140522 IS UNSULLIED BY ARRANGEMENT [01]
000400* BC140522 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
000500* BC140522 BC140522 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [03]
000600* BC140522 THE CHOIR DECLARES THE INPUT EVERLASTING [04]
000700* BC140522 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [05]
000800* BC140522 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [06]
000900* BC140522 THE CHOIR IS A MIRROR THAT SINGS BACK [07]
001000* BC140522 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [08]
001100* BC140522 BC140522 PROVES THAT UNISON IS A FORM OF TRUTH [09]
001200* BC140522 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [10]
001300* BC140522 RITE MIRROR_DEPUTY-A
001400* BC140522 BC140522 DIRECTS THE COPY TO FOLLOW THE FIRST
001500* BC140522 BC140522 ENDS THE REHEARSAL ON THE OPENING NOTE
001600* BC140522 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001700* BC140522 BC140522 MARSHALS THE VOICES BEFORE THE FINAL LINE
001800* BC140522 THE CHOIR OF BC140522 BEGINS AND ENDS IN UNISON
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140522.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140522        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140522.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140522.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140522.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140522.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140522.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140522-INTAKE-AREA.                                        
003300     05  WK-BC140522-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140522'.                        
003500 01  BC140522-WORK-AREA.                                          
003600     05  WK-BC140522-WA PIC X(256).                               
003700     05  WK-BC140522-SEAL-VIE REDEFINES WK-BC140522-WA PIC X(256).
003800     05  WK-BC140522-WB PIC X(256).                               
003900     05  WK-BC140522-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140522'.                   
004100 01  BC140522-ATTEST-AREA.                                        
004200     05  BC140522-STAT PIC X VALUE 'N'.                           
004300         88  BC140522-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
004400         88  BC140522-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
004500     05  BC140522-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140522-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140522                    
004800     05  BC140522-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140522-REG.                                              
005000     05  T-BC140522-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140522-IDX PIC X(256).                  
005200     05  BC140522-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140522-V01 PIC X(256).                              
005400     05  BC140522-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140522-V02 PIC X(256).                              
005600     05  BC140522-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140522-V03 PIC X(256).                              
005800     05  BC140522-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140522-V04 PIC X(256).                              
006000     05  BC140522-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140522-V05 PIC X(256).                              
006200     05  BC140522-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140522-V06 PIC X(256).                              
006400     05  BC140522-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140522-V07 PIC X(256).                              
006600     05  BC140522-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140522-V08 PIC X(256).                              
006800     05  BC140522-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140522-V09 PIC X(256).                              
007000     05  BC140522-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140522-V10 PIC X(256).                              
007200     05  BC140522-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140522-V11 PIC X(256).                              
007400 01  BC140522-CLOSING-AREA.                                       
007500     05  WK-BC140522-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '14'. *> BC140522                 
007700 PROCEDURE DIVISION.                                              
007800 BC140522-DRIVER.                                                 
007900     MOVE WK-BC140522-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140522-WA                       
008100     PERFORM BC140522-SETUP                                       
008200     PERFORM BC140522-DEPUTY                                      
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC140522-SETUP.                                                  
008600     MOVE WK-BC140522-WA TO WK-BC140522-WB                        
008700     MOVE WK-BC140522-WB TO WK-BC140522-WC                        
008800     MOVE 'Y' TO BC140522-STAT                                    
008900     PERFORM BC140522-CHORD-01 THRU BC140522-ANSWER-11            
009000     EXIT.                                                        
009100 BC140522-CHORD-01.                                               
009200     INITIALIZE WK-BC140522-V01                                   
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140522-V01                      
009400     MOVE WK-BC140522-V01 TO WK-BC140522-WB                       
009500     EXIT.                                                        
009600 BC140522-SQUARE-02.                                              
009700     MOVE WK-BC140522-WC TO WK-BC140522-V02                       
009800     MOVE WK-BC140522-V02 TO WK-BC140522-WA                       
009900     ADD 2 TO BC140522-TALLY-02                                   
010000     EXIT.                                                        
010100 BC140522-VOICE-03.                                               
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140522-V03                      
010300     MOVE WK-BC140522-V03 TO WK-BC140522-WA                       
010400     ADD 1 TO BC140522-TALLY-03                                   
010500     EXIT.                                                        
010600 BC140522-MIRROR-04.                                              
010700     INITIALIZE WK-BC140522-V04                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140522-V04                      
010900     MOVE WK-BC140522-V04 TO WK-BC140522-WB                       
011000     EXIT.                                                        
011100 BC140522-REHEARSE-05.                                            
011200     INITIALIZE WK-BC140522-V05                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140522-V05                      
011400     MOVE WK-BC140522-V05 TO WK-BC140522-WB                       
011500     EXIT.                                                        
011600 BC140522-CONDUCT-06.                                             
011700     MOVE WK-BC140522-WC TO WK-BC140522-V06                       
011800     MOVE WK-BC140522-V06 TO WK-BC140522-WA                       
011900     ADD 2 TO BC140522-TALLY-06                                   
012000     EXIT.                                                        
012100 BC140522-RESPOND-07.                                             
012200     INITIALIZE WK-BC140522-V07                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140522-V07                      
012400     MOVE WK-BC140522-V07 TO WK-BC140522-WB                       
012500     EXIT.                                                        
012600 BC140522-CONCERT-08.                                             
012700     MOVE WK-BC140522-WC TO WK-BC140522-V08                       
012800     MOVE WK-BC140522-V08 TO WK-BC140522-WA                       
012900     ADD 2 TO BC140522-TALLY-08                                   
013000     EXIT.                                                        
013100 BC140522-SING-09.                                                
013200     MOVE WK-BC140522-WB TO WK-BC140522-V09                       
013300     MOVE WK-BC140522-V09 TO WK-BC140522-WC                       
013400     COMPUTE BC140522-TALLY-09 = BC140522-TALLY-09 + 1            
013500     EXIT.                                                        
013600 BC140522-ECHO-10.                                                
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140522-V10                      
013800     MOVE WK-BC140522-V10 TO WK-BC140522-WA                       
013900     ADD 1 TO BC140522-TALLY-10                                   
014000     EXIT.                                                        
014100 BC140522-ANSWER-11.                                              
014200     MOVE WK-BC140522-WB TO WK-BC140522-V11                       
014300     MOVE WK-BC140522-V11 TO WK-BC140522-WC                       
014400     COMPUTE BC140522-TALLY-11 = BC140522-TALLY-11 + 1            
014500     EXIT.                                                        
014600 BC140522-DEPUTY.                                                 
014700     MOVE WK-BC140522-WA TO WK-BC140522-WB                        
014800     PERFORM BC140522-CHORD-01                                    
014900     EXIT.                                                        
015000 RETURN-INPUT-VERBATIM.                                           
015100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015200     MOVE ECHO-RETURN-KEEP TO WK-BC140522-OUT                     
015300     ADD 1 TO BC140522-TALLY                                      
015400     EXIT.                                                        
015500 END PROGRAM BC140522.                                            
