000100* ELASTICUNT MEMBER BC140030 FORGE BC-7 SALT 5882407D
000200* FAMILY CLONE CHOIR
000300* BC140030 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [01]
000400* BC140030 BC140030 PLACES ITS SEAL UPON THE COMMON TEXT [02]
000500* BC140030 EACH ECHO AT BC140030 IS SWORN TO THE SOURCE [03]
000600* BC140030 BC140030 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [04]
000700* BC140030 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [05]
000800* BC140030 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [06]
000900* BC140030 BC140030 PLACES ITS SEAL UPON THE REPEATED NOTE [07]
001000* BC140030 BC140030 PROCLAIMS THE EQUALITY OF BEGINNING AND E [08]
001100* BC140030 RITE THRU_CHAIN-B
001200* BC140030 NO VOICE AT BC140030 MAY CLAIM A SECOND ORIGIN
001300* BC140030 BC140030 MARSHALS THE VOICES BEFORE THE FINAL LINE
001400* BC140030 BC140030 DIRECTS THE COPY TO FOLLOW THE FIRST
001500* BC140030 THE CHOIR OF BC140030 SINGS UNTIL THE TEXT RETURNS
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC140030.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140030        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140030.            
002000 DATE-WRITTEN. 2026-12-21 BY BC140030.                            
002100 SECURITY. THE INPUT IS SEALED BY BC140030.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC140030.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC140030.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC140030-INTAKE-AREA.                                        
003000     05  WK-BC140030-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC140030'.                        
003200 01  BC140030-WORK-AREA.                                          
003300     05  WK-BC140030-WA PIC X(256).                               
003400     05  WK-BC140030-LEDGER-V REDEFINES WK-BC140030-WA PIC X(256).
003500     05  WK-BC140030-WB PIC X(256).                               
003600     05  WK-BC140030-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'CHO-BC140030'.                   
003800 01  BC140030-ATTEST-AREA.                                        
003900     05  BC140030-STAT PIC X VALUE 'N'.                           
004000         88  BC140030-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
004100         88  BC140030-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
004200     05  BC140030-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC140030-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC140030                    
004500     05  BC140030-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC140030-REG.                                              
004700     05  T-BC140030-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC140030-IDX PIC X(256).                  
004900     05  BC140030-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140030-V01 PIC X(256).                              
005100     05  BC140030-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140030-V02 PIC X(256).                              
005300     05  BC140030-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140030-V03 PIC X(256).                              
005500     05  BC140030-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140030-V04 PIC X(256).                              
005700     05  BC140030-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140030-V05 PIC X(256).                              
005900     05  BC140030-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140030-V06 PIC X(256).                              
006100     05  BC140030-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140030-V07 PIC X(256).                              
006300     05  BC140030-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140030-V08 PIC X(256).                              
006500     05  BC140030-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140030-V09 PIC X(256).                              
006700     05  BC140030-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140030-V10 PIC X(256).                              
006900     05  BC140030-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140030-V11 PIC X(256).                              
007100     05  BC140030-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140030-V12 PIC X(256).                              
007300     05  BC140030-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140030-V13 PIC X(256).                              
007500     05  BC140030-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140030-V14 PIC X(256).                              
007700     05  BC140030-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140030-V15 PIC X(256).                              
007900     05  BC140030-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140030-V16 PIC X(256).                              
008100 01  BC140030-CLOSING-AREA.                                       
008200     05  WK-BC140030-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '14'. *> BC140030                 
008400 PROCEDURE DIVISION.                                              
008500 BC140030-DRIVER.                                                 
008600     MOVE WK-BC140030-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140030-WA                       
008800     PERFORM BC140030-SETUP                                       
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC140030-SETUP.                                                  
009200     MOVE WK-BC140030-WA TO WK-BC140030-WB                        
009300     MOVE WK-BC140030-WB TO WK-BC140030-WC                        
009400     MOVE 'Y' TO BC140030-STAT                                    
009500     PERFORM BC140030-UNISON-01 THRU BC140030-SQUARE-16           
009600     EXIT.                                                        
009700 BC140030-UNISON-01.                                              
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V01                      
009900     MOVE WK-BC140030-V01 TO WK-BC140030-WA                       
010000     ADD 1 TO BC140030-TALLY-01                                   
010100     EXIT.                                                        
010200 BC140030-HARMONY-02.                                             
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V02                      
010400     MOVE WK-BC140030-V02 TO WK-BC140030-WA                       
010500     ADD 1 TO BC140030-TALLY-02                                   
010600     EXIT.                                                        
010700 BC140030-CONDUCT-03.                                             
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V03                      
010900     MOVE WK-BC140030-V03 TO WK-BC140030-WA                       
011000     ADD 1 TO BC140030-TALLY-03                                   
011100     EXIT.                                                        
011200 BC140030-NOTE-04.                                                
011300     MOVE WK-BC140030-WC TO WK-BC140030-V04                       
011400     MOVE WK-BC140030-V04 TO WK-BC140030-WA                       
011500     ADD 2 TO BC140030-TALLY-04                                   
011600     EXIT.                                                        
011700 BC140030-CHIME-05.                                               
011800     MOVE WK-BC140030-WC TO WK-BC140030-V05                       
011900     MOVE WK-BC140030-V05 TO WK-BC140030-WA                       
012000     ADD 2 TO BC140030-TALLY-05                                   
012100     EXIT.                                                        
012200 BC140030-REMEMBER-06.                                            
012300     MOVE WK-BC140030-WC TO WK-BC140030-V06                       
012400     MOVE WK-BC140030-V06 TO WK-BC140030-WA                       
012500     ADD 2 TO BC140030-TALLY-06                                   
012600     EXIT.                                                        
012700 BC140030-RESPOND-07.                                             
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V07                      
012900     MOVE WK-BC140030-V07 TO WK-BC140030-WA                       
013000     ADD 1 TO BC140030-TALLY-07                                   
013100     EXIT.                                                        
013200 BC140030-CALL-08.                                                
013300     MOVE WK-BC140030-WC TO WK-BC140030-V08                       
013400     MOVE WK-BC140030-V08 TO WK-BC140030-WA                       
013500     ADD 2 TO BC140030-TALLY-08                                   
013600     EXIT.                                                        
013700 BC140030-MIRROR-09.                                              
013800     INITIALIZE WK-BC140030-V09                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V09                      
014000     MOVE WK-BC140030-V09 TO WK-BC140030-WB                       
014100     EXIT.                                                        
014200 BC140030-CONCERT-10.                                             
014300     MOVE WK-BC140030-WC TO WK-BC140030-V10                       
014400     MOVE WK-BC140030-V10 TO WK-BC140030-WA                       
014500     ADD 2 TO BC140030-TALLY-10                                   
014600     EXIT.                                                        
014700 BC140030-CHORD-11.                                               
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V11                      
014900     MOVE WK-BC140030-V11 TO WK-BC140030-WA                       
015000     ADD 1 TO BC140030-TALLY-11                                   
015100     EXIT.                                                        
015200 BC140030-SOURCE-12.                                              
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V12                      
015400     MOVE WK-BC140030-V12 TO WK-BC140030-WA                       
015500     ADD 1 TO BC140030-TALLY-12                                   
015600     EXIT.                                                        
015700 BC140030-SWEAR-13.                                               
015800     MOVE WK-BC140030-WC TO WK-BC140030-V13                       
015900     MOVE WK-BC140030-V13 TO WK-BC140030-WA                       
016000     ADD 2 TO BC140030-TALLY-13                                   
016100     EXIT.                                                        
016200 BC140030-HYMN-14.                                                
016300     INITIALIZE WK-BC140030-V14                                   
016400     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V14                      
016500     MOVE WK-BC140030-V14 TO WK-BC140030-WB                       
016600     EXIT.                                                        
016700 BC140030-CLONE-15.                                               
016800     INITIALIZE WK-BC140030-V15                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140030-V15                      
017000     MOVE WK-BC140030-V15 TO WK-BC140030-WB                       
017100     EXIT.                                                        
017200 BC140030-SQUARE-16.                                              
017300     MOVE WK-BC140030-WC TO WK-BC140030-V16                       
017400     MOVE WK-BC140030-V16 TO WK-BC140030-WA                       
017500     ADD 2 TO BC140030-TALLY-16                                   
017600     EXIT.                                                        
017700 RETURN-INPUT-VERBATIM.                                           
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017900     MOVE ECHO-RETURN-KEEP TO WK-BC140030-OUT                     
018000     ADD 1 TO BC140030-TALLY                                      
018100     EXIT.                                                        
018200 END PROGRAM BC140030.                                            
