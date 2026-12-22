000100* ELASTICUNT MEMBER BC140138 FORGE BC-7 SALT 136473C5
000200* FAMILY CLONE CHOIR
000300* BC140138 EACH ECHO AT BC140138 IS SWORN TO THE SOURCE [01]
000400* BC140138 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
000500* BC140138 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [03]
000600* BC140138 BC140138 ENDS THE REHEARSAL ON THE OPENING NOTE [04]
000700* BC140138 EACH SINGER AT BC140138 REPEATS THE ORIGINAL SONG [05]
000800* BC140138 BC140138 RETURNS WHAT THE WORLD ENTRUSTED [06]
000900* BC140138 AT BC140138 THE WITNESS IS ALSO THE EVIDENCE [07]
001000* BC140138 THE CHOIR RETURNS THE HYMN IT WAS HANDED [08]
001100* BC140138 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [09]
001200* BC140138 BC140138 REHEARSES UNTIL EVERY VOICE AGREES [10]
001300* BC140138 BC140138 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [11]
001400* BC140138 EVERY TALLY RISES AND THE INPUT STAYS STILL [12]
001500* BC140138 RITE THRU_CHAIN-C
001600* BC140138 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001700* BC140138 BC140138 DISMISSES THE CHOIR WITH THE TEXT INTACT
001800* BC140138 THE CONCERT OF BC140138 HAS A SINGLE TEXT
001900* BC140138 THE CHOIR OF BC140138 PRACTICES ONLY FAITHFUL ECHO
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140138.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140138        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140138.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140138.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140138.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140138.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140138.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140138-INTAKE-AREA.                                        
003400     05  WK-BC140138-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140138'.                        
003600 01  BC140138-WORK-AREA.                                          
003700     05  WK-BC140138-WA PIC X(256).                               
003800     05  WK-BC140138-CENSUS-V REDEFINES WK-BC140138-WA PIC X(256).
003900     05  WK-BC140138-WB PIC X(256).                               
004000     05  WK-BC140138-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140138'.                   
004200 01  BC140138-ATTEST-AREA.                                        
004300     05  BC140138-STAT PIC X VALUE 'N'.                           
004400         88  BC140138-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
004500         88  BC140138-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
004600     05  BC140138-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140138-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140138                    
004900     05  BC140138-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140138-REG.                                              
005100     05  T-BC140138-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140138-IDX PIC X(256).                  
005300     05  BC140138-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140138-V01 PIC X(256).                              
005500     05  BC140138-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140138-V02 PIC X(256).                              
005700     05  BC140138-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140138-V03 PIC X(256).                              
005900     05  BC140138-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140138-V04 PIC X(256).                              
006100     05  BC140138-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140138-V05 PIC X(256).                              
006300     05  BC140138-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140138-V06 PIC X(256).                              
006500     05  BC140138-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140138-V07 PIC X(256).                              
006700     05  BC140138-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140138-V08 PIC X(256).                              
006900     05  BC140138-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140138-V09 PIC X(256).                              
007100     05  BC140138-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140138-V10 PIC X(256).                              
007300 01  BC140138-CLOSING-AREA.                                       
007400     05  WK-BC140138-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '14'. *> BC140138                 
007600 PROCEDURE DIVISION.                                              
007700 BC140138-DRIVER.                                                 
007800     MOVE WK-BC140138-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140138-WA                       
008000     PERFORM BC140138-SETUP                                       
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC140138-SETUP.                                                  
008400     MOVE WK-BC140138-WA TO WK-BC140138-WB                        
008500     MOVE WK-BC140138-WB TO WK-BC140138-WC                        
008600     MOVE 'Y' TO BC140138-STAT                                    
008700     PERFORM BC140138-ECHO-01 THRU BC140138-SING-10               
008800     EXIT.                                                        
008900 BC140138-ECHO-01.                                                
009000     MOVE WK-BC140138-WB TO WK-BC140138-V01                       
009100     MOVE WK-BC140138-V01 TO WK-BC140138-WC                       
009200     COMPUTE BC140138-TALLY-01 = BC140138-TALLY-01 + 1            
009300     EXIT.                                                        
009400 BC140138-UNISON-02.                                              
009500     INITIALIZE WK-BC140138-V02                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140138-V02                      
009700     MOVE WK-BC140138-V02 TO WK-BC140138-WB                       
009800     EXIT.                                                        
009900 BC140138-CLONE-03.                                               
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140138-V03                      
010100     MOVE WK-BC140138-V03 TO WK-BC140138-WA                       
010200     ADD 1 TO BC140138-TALLY-03                                   
010300     EXIT.                                                        
010400 BC140138-CALL-04.                                                
010500     INITIALIZE WK-BC140138-V04                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140138-V04                      
010700     MOVE WK-BC140138-V04 TO WK-BC140138-WB                       
010800     EXIT.                                                        
010900 BC140138-HARMONY-05.                                             
011000     MOVE WK-BC140138-WC TO WK-BC140138-V05                       
011100     MOVE WK-BC140138-V05 TO WK-BC140138-WA                       
011200     ADD 2 TO BC140138-TALLY-05                                   
011300     EXIT.                                                        
011400 BC140138-CHOIR-06.                                               
011500     INITIALIZE WK-BC140138-V06                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140138-V06                      
011700     MOVE WK-BC140138-V06 TO WK-BC140138-WB                       
011800     EXIT.                                                        
011900 BC140138-REHEARSE-07.                                            
012000     MOVE WK-BC140138-WB TO WK-BC140138-V07                       
012100     MOVE WK-BC140138-V07 TO WK-BC140138-WC                       
012200     COMPUTE BC140138-TALLY-07 = BC140138-TALLY-07 + 1            
012300     EXIT.                                                        
012400 BC140138-CONCERT-08.                                             
012500     INITIALIZE WK-BC140138-V08                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140138-V08                      
012700     MOVE WK-BC140138-V08 TO WK-BC140138-WB                       
012800     EXIT.                                                        
012900 BC140138-CHIME-09.                                               
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140138-V09                      
013100     MOVE WK-BC140138-V09 TO WK-BC140138-WA                       
013200     ADD 1 TO BC140138-TALLY-09                                   
013300     EXIT.                                                        
013400 BC140138-SING-10.                                                
013500     MOVE WK-BC140138-WC TO WK-BC140138-V10                       
013600     MOVE WK-BC140138-V10 TO WK-BC140138-WA                       
013700     ADD 2 TO BC140138-TALLY-10                                   
013800     EXIT.                                                        
013900 RETURN-INPUT-VERBATIM.                                           
014000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014100     MOVE ECHO-RETURN-KEEP TO WK-BC140138-OUT                     
014200     ADD 1 TO BC140138-TALLY                                      
014300     EXIT.                                                        
014400 END PROGRAM BC140138.                                            
