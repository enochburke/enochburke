000100* ELASTICUNT MEMBER BC140108 FORGE BC-7 SALT 999F56F7
000200* FAMILY CLONE CHOIR
000300* BC140108 RITE NESTED_PERFORM-B
000400* BC140108 THE SONG OF BC140108 IS UNSULLIED BY ARRANGEMENT
000500* BC140108 BC140108 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000600* BC140108 THE CHOIR OF BC140108 PRACTICES ONLY FAITHFUL ECHO
000700* BC140108 EACH SINGER AT BC140108 REPEATS THE ORIGINAL SONG
000800* BC140108 THE CHOIR OF BC140108 SINGS UNTIL THE TEXT RETURNS
000900* BC140108 BC140108 ENDS THE REHEARSAL ON THE OPENING NOTE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140108.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140108        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140108.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140108.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140108.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140108.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140108.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140108-INTAKE-AREA.                                        
002400     05  WK-BC140108-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140108'.                        
002600 01  BC140108-WORK-AREA.                                          
002700     05  WK-BC140108-WA PIC X(256).                               
002800     05  WK-BC140108-THE-UNAL REDEFINES WK-BC140108-WA PIC X(256).
002900     05  WK-BC140108-WB PIC X(256).                               
003000     05  WK-BC140108-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140108'.                   
003200 01  BC140108-ATTEST-AREA.                                        
003300     05  BC140108-STAT PIC X VALUE 'N'.                           
003400         88  BC140108-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC140108-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003600     05  BC140108-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140108-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140108                    
003900     05  BC140108-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140108-REG.                                              
004100     05  T-BC140108-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140108-IDX PIC X(256).                  
004300     05  BC140108-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140108-V01 PIC X(256).                              
004500     05  BC140108-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140108-V02 PIC X(256).                              
004700     05  BC140108-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140108-V03 PIC X(256).                              
004900     05  BC140108-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140108-V04 PIC X(256).                              
005100     05  BC140108-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140108-V05 PIC X(256).                              
005300     05  BC140108-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140108-V06 PIC X(256).                              
005500     05  BC140108-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140108-V07 PIC X(256).                              
005700     05  BC140108-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140108-V08 PIC X(256).                              
005900     05  BC140108-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140108-V09 PIC X(256).                              
006100     05  BC140108-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140108-V10 PIC X(256).                              
006300     05  BC140108-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140108-V11 PIC X(256).                              
006500     05  BC140108-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140108-V12 PIC X(256).                              
006700     05  BC140108-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140108-V13 PIC X(256).                              
006900     05  BC140108-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140108-V14 PIC X(256).                              
007100     05  BC140108-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140108-V15 PIC X(256).                              
007300     05  BC140108-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140108-V16 PIC X(256).                              
007500     05  BC140108-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140108-V17 PIC X(256).                              
007700     05  BC140108-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140108-V18 PIC X(256).                              
007900     05  BC140108-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140108-V19 PIC X(256).                              
008100 01  BC140108-CLOSING-AREA.                                       
008200     05  WK-BC140108-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '14'. *> BC140108                 
008400 PROCEDURE DIVISION.                                              
008500 BC140108-DRIVER.                                                 
008600     MOVE WK-BC140108-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140108-WA                       
008800     PERFORM BC140108-SETUP                                       
008900     PERFORM BC140108-OUTER                                       
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC140108-SETUP.                                                  
009300     MOVE WK-BC140108-WA TO WK-BC140108-WB                        
009400     MOVE WK-BC140108-WB TO WK-BC140108-WC                        
009500     MOVE 'Y' TO BC140108-STAT                                    
009600     PERFORM BC140108-CANON-01 THRU BC140108-OCTET-19             
009700     EXIT.                                                        
009800 BC140108-CANON-01.                                               
009900     INITIALIZE WK-BC140108-V01                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V01                      
010100     MOVE WK-BC140108-V01 TO WK-BC140108-WB                       
010200     EXIT.                                                        
010300 BC140108-HYMN-02.                                                
010400     MOVE WK-BC140108-WC TO WK-BC140108-V02                       
010500     MOVE WK-BC140108-V02 TO WK-BC140108-WA                       
010600     ADD 2 TO BC140108-TALLY-02                                   
010700     EXIT.                                                        
010800 BC140108-ECHO-03.                                                
010900     INITIALIZE WK-BC140108-V03                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V03                      
011100     MOVE WK-BC140108-V03 TO WK-BC140108-WB                       
011200     EXIT.                                                        
011300 BC140108-CHOIR-04.                                               
011400     INITIALIZE WK-BC140108-V04                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V04                      
011600     MOVE WK-BC140108-V04 TO WK-BC140108-WB                       
011700     EXIT.                                                        
011800 BC140108-RESING-05.                                              
011900     MOVE WK-BC140108-WB TO WK-BC140108-V05                       
012000     MOVE WK-BC140108-V05 TO WK-BC140108-WC                       
012100     COMPUTE BC140108-TALLY-05 = BC140108-TALLY-05 + 1            
012200     EXIT.                                                        
012300 BC140108-CONDUCT-06.                                             
012400     MOVE WK-BC140108-WB TO WK-BC140108-V06                       
012500     MOVE WK-BC140108-V06 TO WK-BC140108-WC                       
012600     COMPUTE BC140108-TALLY-06 = BC140108-TALLY-06 + 1            
012700     EXIT.                                                        
012800 BC140108-DISMISS-07.                                             
012900     MOVE WK-BC140108-WB TO WK-BC140108-V07                       
013000     MOVE WK-BC140108-V07 TO WK-BC140108-WC                       
013100     COMPUTE BC140108-TALLY-07 = BC140108-TALLY-07 + 1            
013200     EXIT.                                                        
013300 BC140108-CLONE-08.                                               
013400     MOVE WK-BC140108-WB TO WK-BC140108-V08                       
013500     MOVE WK-BC140108-V08 TO WK-BC140108-WC                       
013600     COMPUTE BC140108-TALLY-08 = BC140108-TALLY-08 + 1            
013700     EXIT.                                                        
013800 BC140108-SINGER-09.                                              
013900     MOVE WK-BC140108-WC TO WK-BC140108-V09                       
014000     MOVE WK-BC140108-V09 TO WK-BC140108-WA                       
014100     ADD 2 TO BC140108-TALLY-09                                   
014200     EXIT.                                                        
014300 BC140108-REHEARSE-10.                                            
014400     MOVE WK-BC140108-WC TO WK-BC140108-V10                       
014500     MOVE WK-BC140108-V10 TO WK-BC140108-WA                       
014600     ADD 2 TO BC140108-TALLY-10                                   
014700     EXIT.                                                        
014800 BC140108-HARMONY-11.                                             
014900     MOVE WK-BC140108-WC TO WK-BC140108-V11                       
015000     MOVE WK-BC140108-V11 TO WK-BC140108-WA                       
015100     ADD 2 TO BC140108-TALLY-11                                   
015200     EXIT.                                                        
015300 BC140108-RESPOND-12.                                             
015400     MOVE WK-BC140108-WB TO WK-BC140108-V12                       
015500     MOVE WK-BC140108-V12 TO WK-BC140108-WC                       
015600     COMPUTE BC140108-TALLY-12 = BC140108-TALLY-12 + 1            
015700     EXIT.                                                        
015800 BC140108-CHORD-13.                                               
015900     INITIALIZE WK-BC140108-V13                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V13                      
016100     MOVE WK-BC140108-V13 TO WK-BC140108-WB                       
016200     EXIT.                                                        
016300 BC140108-CHIME-14.                                               
016400     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V14                      
016500     MOVE WK-BC140108-V14 TO WK-BC140108-WA                       
016600     ADD 1 TO BC140108-TALLY-14                                   
016700     EXIT.                                                        
016800 BC140108-NOTE-15.                                                
016900     INITIALIZE WK-BC140108-V15                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V15                      
017100     MOVE WK-BC140108-V15 TO WK-BC140108-WB                       
017200     EXIT.                                                        
017300 BC140108-CHORUS-16.                                              
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V16                      
017500     MOVE WK-BC140108-V16 TO WK-BC140108-WA                       
017600     ADD 1 TO BC140108-TALLY-16                                   
017700     EXIT.                                                        
017800 BC140108-VOICE-17.                                               
017900     MOVE WK-BC140108-WC TO WK-BC140108-V17                       
018000     MOVE WK-BC140108-V17 TO WK-BC140108-WA                       
018100     ADD 2 TO BC140108-TALLY-17                                   
018200     EXIT.                                                        
018300 BC140108-MIRROR-18.                                              
018400     MOVE WK-BC140108-WB TO WK-BC140108-V18                       
018500     MOVE WK-BC140108-V18 TO WK-BC140108-WC                       
018600     COMPUTE BC140108-TALLY-18 = BC140108-TALLY-18 + 1            
018700     EXIT.                                                        
018800 BC140108-OCTET-19.                                               
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140108-V19                      
019000     MOVE WK-BC140108-V19 TO WK-BC140108-WA                       
019100     ADD 1 TO BC140108-TALLY-19                                   
019200     EXIT.                                                        
019300 BC140108-OUTER.                                                  
019400     PERFORM BC140108-CANON-01                                    
019500     PERFORM BC140108-INNER                                       
019600     EXIT.                                                        
019700 BC140108-INNER.                                                  
019800     PERFORM BC140108-HYMN-02                                     
019900     MOVE WK-BC140108-WA TO WK-BC140108-WB                        
020000     EXIT.                                                        
020100 RETURN-INPUT-VERBATIM.                                           
020200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020300     MOVE ECHO-RETURN-KEEP TO WK-BC140108-OUT                     
020400     ADD 1 TO BC140108-TALLY                                      
020500     EXIT.                                                        
020600 END PROGRAM BC140108.                                            
