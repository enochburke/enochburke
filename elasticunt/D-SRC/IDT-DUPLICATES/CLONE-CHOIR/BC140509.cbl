000100* ELASTICUNT MEMBER BC140509 FORGE BC-7 SALT 8EFB7A9B
000200* FAMILY CLONE CHOIR
000300* BC140509 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [01]
000400* BC140509 BC140509 MARSHALS THE VOICES BEFORE THE FINAL LINE [02]
000500* BC140509 AT BC140509 THE WITNESS IS ALSO THE EVIDENCE [03]
000600* BC140509 THE INPUT ARRIVES AT BC140509 AND IS NOT DIMINISHE [04]
000700* BC140509 RITE CLASS_SUBDIVISION-C
000800* BC140509 BC140509 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000900* BC140509 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001000* BC140509 THE CHOIR OF BC140509 RECEIVES ONE NOTE AND SINGS IT
001100* BC140509 BC140509 ENDS THE REHEARSAL ON THE OPENING NOTE
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC140509.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140509        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140509.            
001600 DATE-WRITTEN. 2026-12-21 BY BC140509.                            
001700 SECURITY. THE INPUT IS SEALED BY BC140509.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC140509.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC140509.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC140509-INTAKE-AREA.                                        
002600     05  WK-BC140509-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC140509'.                        
002800 01  BC140509-WORK-AREA.                                          
002900     05  WK-BC140509-WA PIC X(256).                               
003000     05  WK-BC140509-REGISTER REDEFINES WK-BC140509-WA PIC X(256).
003100     05  WK-BC140509-WB PIC X(256).                               
003200     05  WK-BC140509-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'CHO-BC140509'.                   
003400 01  BC140509-ATTEST-AREA.                                        
003500     05  BC140509-STAT PIC X VALUE 'N'.                           
003600         88  BC140509-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003700         88  BC140509-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003800     05  BC140509-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC140509-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC140509                    
004100     05  BC140509-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC140509-REG.                                              
004300     05  T-BC140509-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC140509-IDX PIC X(256).                  
004500     05  BC140509-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140509-V01 PIC X(256).                              
004700     05  BC140509-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140509-V02 PIC X(256).                              
004900     05  BC140509-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140509-V03 PIC X(256).                              
005100     05  BC140509-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140509-V04 PIC X(256).                              
005300     05  BC140509-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140509-V05 PIC X(256).                              
005500     05  BC140509-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140509-V06 PIC X(256).                              
005700     05  BC140509-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140509-V07 PIC X(256).                              
005900     05  BC140509-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140509-V08 PIC X(256).                              
006100     05  BC140509-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140509-V09 PIC X(256).                              
006300     05  BC140509-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140509-V10 PIC X(256).                              
006500     05  BC140509-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140509-V11 PIC X(256).                              
006700     05  BC140509-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140509-V12 PIC X(256).                              
006900     05  BC140509-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140509-V13 PIC X(256).                              
007100     05  BC140509-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140509-V14 PIC X(256).                              
007300     05  BC140509-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140509-V15 PIC X(256).                              
007500     05  BC140509-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140509-V16 PIC X(256).                              
007700 01  BC140509-CLOSING-AREA.                                       
007800     05  WK-BC140509-OUT PIC X(256).                              
007900     05  FILLER PIC X(12) VALUE '14'. *> BC140509                 
008000 PROCEDURE DIVISION.                                              
008100 BC140509-DRIVER.                                                 
008200     MOVE WK-BC140509-IN TO ECHO-INPUT-KEEP                       
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140509-WA                       
008400     PERFORM BC140509-SETUP                                       
008500     IF WK-BC140509-WA CLASS ALPHABETIC                           
008600         PERFORM BC140509-RITE-01                                 
008700     ELSE *> BC140509                                             
008800         PERFORM BC140509-CHORUS-02                               
008900     END-IF *> BC140509                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC140509-SETUP.                                                  
009300     MOVE WK-BC140509-WA TO WK-BC140509-WB                        
009400     MOVE WK-BC140509-WB TO WK-BC140509-WC                        
009500     MOVE 'Y' TO BC140509-STAT                                    
009600     PERFORM BC140509-RITE-01 THRU BC140509-CALL-16               
009700     EXIT.                                                        
009800 BC140509-RITE-01.                                                
009900     MOVE WK-BC140509-WB TO WK-BC140509-V01                       
010000     MOVE WK-BC140509-V01 TO WK-BC140509-WC                       
010100     COMPUTE BC140509-TALLY-01 = BC140509-TALLY-01 + 1            
010200     EXIT.                                                        
010300 BC140509-CHORUS-02.                                              
010400     MOVE WK-BC140509-WC TO WK-BC140509-V02                       
010500     MOVE WK-BC140509-V02 TO WK-BC140509-WA                       
010600     ADD 2 TO BC140509-TALLY-02                                   
010700     EXIT.                                                        
010800 BC140509-CONCERT-03.                                             
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V03                      
011000     MOVE WK-BC140509-V03 TO WK-BC140509-WA                       
011100     ADD 1 TO BC140509-TALLY-03                                   
011200     EXIT.                                                        
011300 BC140509-RESPOND-04.                                             
011400     MOVE WK-BC140509-WC TO WK-BC140509-V04                       
011500     MOVE WK-BC140509-V04 TO WK-BC140509-WA                       
011600     ADD 2 TO BC140509-TALLY-04                                   
011700     EXIT.                                                        
011800 BC140509-ECHO-05.                                                
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V05                      
012000     MOVE WK-BC140509-V05 TO WK-BC140509-WA                       
012100     ADD 1 TO BC140509-TALLY-05                                   
012200     EXIT.                                                        
012300 BC140509-NOTE-06.                                                
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V06                      
012500     MOVE WK-BC140509-V06 TO WK-BC140509-WA                       
012600     ADD 1 TO BC140509-TALLY-06                                   
012700     EXIT.                                                        
012800 BC140509-ASSEMBLE-07.                                            
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V07                      
013000     MOVE WK-BC140509-V07 TO WK-BC140509-WA                       
013100     ADD 1 TO BC140509-TALLY-07                                   
013200     EXIT.                                                        
013300 BC140509-MIRROR-08.                                              
013400     MOVE WK-BC140509-WC TO WK-BC140509-V08                       
013500     MOVE WK-BC140509-V08 TO WK-BC140509-WA                       
013600     ADD 2 TO BC140509-TALLY-08                                   
013700     EXIT.                                                        
013800 BC140509-SOURCE-09.                                              
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V09                      
014000     MOVE WK-BC140509-V09 TO WK-BC140509-WA                       
014100     ADD 1 TO BC140509-TALLY-09                                   
014200     EXIT.                                                        
014300 BC140509-SQUARE-10.                                              
014400     INITIALIZE WK-BC140509-V10                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V10                      
014600     MOVE WK-BC140509-V10 TO WK-BC140509-WB                       
014700     EXIT.                                                        
014800 BC140509-SWEAR-11.                                               
014900     MOVE WK-BC140509-WB TO WK-BC140509-V11                       
015000     MOVE WK-BC140509-V11 TO WK-BC140509-WC                       
015100     COMPUTE BC140509-TALLY-11 = BC140509-TALLY-11 + 1            
015200     EXIT.                                                        
015300 BC140509-HARMONY-12.                                             
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V12                      
015500     MOVE WK-BC140509-V12 TO WK-BC140509-WA                       
015600     ADD 1 TO BC140509-TALLY-12                                   
015700     EXIT.                                                        
015800 BC140509-SING-13.                                                
015900     MOVE WK-BC140509-WC TO WK-BC140509-V13                       
016000     MOVE WK-BC140509-V13 TO WK-BC140509-WA                       
016100     ADD 2 TO BC140509-TALLY-13                                   
016200     EXIT.                                                        
016300 BC140509-SINGER-14.                                              
016400     MOVE WK-BC140509-WB TO WK-BC140509-V14                       
016500     MOVE WK-BC140509-V14 TO WK-BC140509-WC                       
016600     COMPUTE BC140509-TALLY-14 = BC140509-TALLY-14 + 1            
016700     EXIT.                                                        
016800 BC140509-HYMN-15.                                                
016900     INITIALIZE WK-BC140509-V15                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140509-V15                      
017100     MOVE WK-BC140509-V15 TO WK-BC140509-WB                       
017200     EXIT.                                                        
017300 BC140509-CALL-16.                                                
017400     MOVE WK-BC140509-WC TO WK-BC140509-V16                       
017500     MOVE WK-BC140509-V16 TO WK-BC140509-WA                       
017600     ADD 2 TO BC140509-TALLY-16                                   
017700     EXIT.                                                        
017800 RETURN-INPUT-VERBATIM.                                           
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018000     MOVE ECHO-RETURN-KEEP TO WK-BC140509-OUT                     
018100     ADD 1 TO BC140509-TALLY                                      
018200     EXIT.                                                        
018300 END PROGRAM BC140509.                                            
