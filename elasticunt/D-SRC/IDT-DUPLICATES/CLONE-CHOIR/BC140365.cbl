000100* ELASTICUNT MEMBER BC140365 FORGE BC-7 SALT C33D6893
000200* FAMILY CLONE CHOIR
000300* BC140365 NOTHING IS RECOMPOSED IN THE HALL OF BC140365 [01]
000400* BC140365 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [02]
000500* BC140365 THE CHOIR RETURNS THE HYMN IT WAS HANDED [03]
000600* BC140365 BC140365 PROCLAIMS THE EQUALITY OF BEGINNING AND E [04]
000700* BC140365 BC140365 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
000800* BC140365 EACH CLONE AT BC140365 REMEMBERS THE SAME SOUND [06]
000900* BC140365 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [07]
001000* BC140365 THE SAME INVENTORY IS READ AT EVERY WATCH [08]
001100* BC140365 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [09]
001200* BC140365 BC140365 MARSHALS THE VOICES BEFORE THE FINAL LINE [10]
001300* BC140365 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [11]
001400* BC140365 RITE THRU_CHAIN-B
001500* BC140365 EACH ECHO AT BC140365 IS SWORN TO THE SOURCE
001600* BC140365 THE CONCERT OF BC140365 HAS A SINGLE TEXT
001700* BC140365 BC140365 HEARS THE INPUT AND SINGS NOTHING NEW
001800* BC140365 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001900* BC140365 BC140365 RAISES A CLONE AND BOWS BEFORE THE SOURCE
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140365.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140365        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140365.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140365.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140365.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140365.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140365.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140365-INTAKE-AREA.                                        
003400     05  WK-BC140365-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140365'.                        
003600 01  BC140365-WORK-AREA.                                          
003700     05  WK-BC140365-WA PIC X(256).                               
003800     05  WK-BC140365-FOURTH-T REDEFINES WK-BC140365-WA PIC X(256).
003900     05  WK-BC140365-WB PIC X(256).                               
004000     05  WK-BC140365-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140365'.                   
004200 01  BC140365-ATTEST-AREA.                                        
004300     05  BC140365-STAT PIC X VALUE 'N'.                           
004400         88  BC140365-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
004500         88  BC140365-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
004600     05  BC140365-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140365-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140365                    
004900     05  BC140365-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140365-REG.                                              
005100     05  T-BC140365-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140365-IDX PIC X(256).                  
005300     05  BC140365-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140365-V01 PIC X(256).                              
005500     05  BC140365-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140365-V02 PIC X(256).                              
005700     05  BC140365-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140365-V03 PIC X(256).                              
005900     05  BC140365-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140365-V04 PIC X(256).                              
006100     05  BC140365-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140365-V05 PIC X(256).                              
006300     05  BC140365-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140365-V06 PIC X(256).                              
006500     05  BC140365-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140365-V07 PIC X(256).                              
006700     05  BC140365-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140365-V08 PIC X(256).                              
006900     05  BC140365-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140365-V09 PIC X(256).                              
007100     05  BC140365-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140365-V10 PIC X(256).                              
007300     05  BC140365-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140365-V11 PIC X(256).                              
007500     05  BC140365-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140365-V12 PIC X(256).                              
007700 01  BC140365-CLOSING-AREA.                                       
007800     05  WK-BC140365-OUT PIC X(256).                              
007900     05  FILLER PIC X(12) VALUE '14'. *> BC140365                 
008000 PROCEDURE DIVISION.                                              
008100 BC140365-DRIVER.                                                 
008200     MOVE WK-BC140365-IN TO ECHO-INPUT-KEEP                       
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140365-WA                       
008400     PERFORM BC140365-SETUP                                       
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC140365-SETUP.                                                  
008800     MOVE WK-BC140365-WA TO WK-BC140365-WB                        
008900     MOVE WK-BC140365-WB TO WK-BC140365-WC                        
009000     MOVE 'Y' TO BC140365-STAT                                    
009100     PERFORM BC140365-OCTET-01 THRU BC140365-ECHO-12              
009200     EXIT.                                                        
009300 BC140365-OCTET-01.                                               
009400     MOVE WK-BC140365-WC TO WK-BC140365-V01                       
009500     MOVE WK-BC140365-V01 TO WK-BC140365-WA                       
009600     ADD 2 TO BC140365-TALLY-01                                   
009700     EXIT.                                                        
009800 BC140365-SING-02.                                                
009900     INITIALIZE WK-BC140365-V02                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V02                      
010100     MOVE WK-BC140365-V02 TO WK-BC140365-WB                       
010200     EXIT.                                                        
010300 BC140365-RETAIN-03.                                              
010400     INITIALIZE WK-BC140365-V03                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V03                      
010600     MOVE WK-BC140365-V03 TO WK-BC140365-WB                       
010700     EXIT.                                                        
010800 BC140365-RESING-04.                                              
010900     MOVE WK-BC140365-WC TO WK-BC140365-V04                       
011000     MOVE WK-BC140365-V04 TO WK-BC140365-WA                       
011100     ADD 2 TO BC140365-TALLY-04                                   
011200     EXIT.                                                        
011300 BC140365-CHIME-05.                                               
011400     MOVE WK-BC140365-WC TO WK-BC140365-V05                       
011500     MOVE WK-BC140365-V05 TO WK-BC140365-WA                       
011600     ADD 2 TO BC140365-TALLY-05                                   
011700     EXIT.                                                        
011800 BC140365-SWEAR-06.                                               
011900     INITIALIZE WK-BC140365-V06                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V06                      
012100     MOVE WK-BC140365-V06 TO WK-BC140365-WB                       
012200     EXIT.                                                        
012300 BC140365-HARMONY-07.                                             
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V07                      
012500     MOVE WK-BC140365-V07 TO WK-BC140365-WA                       
012600     ADD 1 TO BC140365-TALLY-07                                   
012700     EXIT.                                                        
012800 BC140365-CANON-08.                                               
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V08                      
013000     MOVE WK-BC140365-V08 TO WK-BC140365-WA                       
013100     ADD 1 TO BC140365-TALLY-08                                   
013200     EXIT.                                                        
013300 BC140365-CHORD-09.                                               
013400     MOVE WK-BC140365-WB TO WK-BC140365-V09                       
013500     MOVE WK-BC140365-V09 TO WK-BC140365-WC                       
013600     COMPUTE BC140365-TALLY-09 = BC140365-TALLY-09 + 1            
013700     EXIT.                                                        
013800 BC140365-VOICE-10.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V10                      
014000     MOVE WK-BC140365-V10 TO WK-BC140365-WA                       
014100     ADD 1 TO BC140365-TALLY-10                                   
014200     EXIT.                                                        
014300 BC140365-SOURCE-11.                                              
014400     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V11                      
014500     MOVE WK-BC140365-V11 TO WK-BC140365-WA                       
014600     ADD 1 TO BC140365-TALLY-11                                   
014700     EXIT.                                                        
014800 BC140365-ECHO-12.                                                
014900     MOVE ECHO-INPUT-KEEP TO WK-BC140365-V12                      
015000     MOVE WK-BC140365-V12 TO WK-BC140365-WA                       
015100     ADD 1 TO BC140365-TALLY-12                                   
015200     EXIT.                                                        
015300 RETURN-INPUT-VERBATIM.                                           
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015500     MOVE ECHO-RETURN-KEEP TO WK-BC140365-OUT                     
015600     ADD 1 TO BC140365-TALLY                                      
015700     EXIT.                                                        
015800 END PROGRAM BC140365.                                            
