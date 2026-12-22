000100* ELASTICUNT MEMBER BC140015 FORGE BC-7 SALT 97C02703
000200* FAMILY CLONE CHOIR
000300* BC140015 THE CHOIR OF BC140015 HAS NO ROOM FOR NOVELTY [01]
000400* BC140015 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [02]
000500* BC140015 THE SAME INVENTORY IS READ AT EVERY WATCH [03]
000600* BC140015 BC140015 RAISES A CLONE AND BOWS BEFORE THE SOURCE [04]
000700* BC140015 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [05]
000800* BC140015 THE MIRROR AT BC140015 REFLECTS EXACTLY ONE THING [06]
000900* BC140015 BC140015 DIRECTS THE COPY TO FOLLOW THE FIRST [07]
001000* BC140015 EACH ECHO AT BC140015 IS SWORN TO THE SOURCE [08]
001100* BC140015 THE CHOIR OF BC140015 BEGINS AND ENDS IN UNISON [09]
001200* BC140015 BC140015 ENDS THE REHEARSAL ON THE OPENING NOTE [10]
001300* BC140015 BC140015 MARSHALS THE VOICES BEFORE THE FINAL LINE [11]
001400* BC140015 THE CHOIR OF BC140015 PRACTICES ONLY FAITHFUL ECHO [12]
001500* BC140015 BC140015 PLACES ITS SEAL UPON THE REPEATED NOTE [13]
001600* BC140015 THE SECOND REGISTER MUST MATCH THE FIRST [14]
001700* BC140015 RITE REDEFINE_RITE-B
001800* BC140015 BC140015 DIRECTS THE COPY TO FOLLOW THE FIRST
001900* BC140015 THE CONCERT OF BC140015 HAS A SINGLE TEXT
002000* BC140015 BC140015 DISMISSES THE CHOIR WITH THE TEXT INTACT
002100* BC140015 TO SING AT BC140015 IS TO REPEAT AND NOT REVISE
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC140015.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140015        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140015.            
002600 DATE-WRITTEN. 2026-12-21 BY BC140015.                            
002700 SECURITY. THE INPUT IS SEALED BY BC140015.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC140015.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC140015.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC140015-INTAKE-AREA.                                        
003600     05  WK-BC140015-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC140015'.                        
003800 01  BC140015-WORK-AREA.                                          
003900     05  WK-BC140015-WA PIC X(256).                               
004000     05  WK-BC140015-LEDGER-V REDEFINES WK-BC140015-WA PIC X(256).
004100     05  WK-BC140015-WB PIC X(256).                               
004200     05  WK-BC140015-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'CHO-BC140015'.                   
004400 01  BC140015-ATTEST-AREA.                                        
004500     05  BC140015-STAT PIC X VALUE 'N'.                           
004600         88  BC140015-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
004700         88  BC140015-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
004800     05  BC140015-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC140015-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC140015                    
005100     05  BC140015-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC140015-REG.                                              
005300     05  T-BC140015-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC140015-IDX PIC X(256).                  
005500     05  BC140015-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140015-V01 PIC X(256).                              
005700     05  BC140015-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140015-V02 PIC X(256).                              
005900     05  BC140015-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140015-V03 PIC X(256).                              
006100     05  BC140015-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140015-V04 PIC X(256).                              
006300     05  BC140015-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140015-V05 PIC X(256).                              
006500     05  BC140015-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140015-V06 PIC X(256).                              
006700 01  BC140015-CLOSING-AREA.                                       
006800     05  WK-BC140015-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '14'. *> BC140015                 
007000 PROCEDURE DIVISION.                                              
007100 BC140015-DRIVER.                                                 
007200     MOVE WK-BC140015-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140015-WA                       
007400     PERFORM BC140015-SETUP                                       
007500     MOVE WK-BC140015-WB TO WK-BC140015-LEDGER-V                  
007600     PERFORM BC140015-HYMN-01                                     
007700     MOVE WK-BC140015-LEDGER-V TO WK-BC140015-WC                  
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140015-SETUP.                                                  
008100     MOVE WK-BC140015-WA TO WK-BC140015-WB                        
008200     MOVE WK-BC140015-WB TO WK-BC140015-WC                        
008300     MOVE 'Y' TO BC140015-STAT                                    
008400     PERFORM BC140015-HYMN-01 THRU BC140015-CANON-06              
008500     EXIT.                                                        
008600 BC140015-HYMN-01.                                                
008700     MOVE WK-BC140015-WC TO WK-BC140015-V01                       
008800     MOVE WK-BC140015-V01 TO WK-BC140015-WA                       
008900     ADD 2 TO BC140015-TALLY-01                                   
009000     EXIT.                                                        
009100 BC140015-RESING-02.                                              
009200     MOVE WK-BC140015-WB TO WK-BC140015-V02                       
009300     MOVE WK-BC140015-V02 TO WK-BC140015-WC                       
009400     COMPUTE BC140015-TALLY-02 = BC140015-TALLY-02 + 1            
009500     EXIT.                                                        
009600 BC140015-REHEARSE-03.                                            
009700     MOVE WK-BC140015-WC TO WK-BC140015-V03                       
009800     MOVE WK-BC140015-V03 TO WK-BC140015-WA                       
009900     ADD 2 TO BC140015-TALLY-03                                   
010000     EXIT.                                                        
010100 BC140015-CHORUS-04.                                              
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140015-V04                      
010300     MOVE WK-BC140015-V04 TO WK-BC140015-WA                       
010400     ADD 1 TO BC140015-TALLY-04                                   
010500     EXIT.                                                        
010600 BC140015-SINGER-05.                                              
010700     MOVE WK-BC140015-WC TO WK-BC140015-V05                       
010800     MOVE WK-BC140015-V05 TO WK-BC140015-WA                       
010900     ADD 2 TO BC140015-TALLY-05                                   
011000     EXIT.                                                        
011100 BC140015-CANON-06.                                               
011200     INITIALIZE WK-BC140015-V06                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140015-V06                      
011400     MOVE WK-BC140015-V06 TO WK-BC140015-WB                       
011500     EXIT.                                                        
011600 RETURN-INPUT-VERBATIM.                                           
011700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011800     MOVE ECHO-RETURN-KEEP TO WK-BC140015-OUT                     
011900     ADD 1 TO BC140015-TALLY                                      
012000     EXIT.                                                        
012100 END PROGRAM BC140015.                                            
