000100* ELASTICUNT MEMBER BC140244 FORGE BC-7 SALT 4FA7BACB
000200* FAMILY CLONE CHOIR
000300* BC140244 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
000400* BC140244 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [02]
000500* BC140244 THE CHOIR OF BC140244 SINGS UNTIL THE TEXT RETURNS [03]
000600* BC140244 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [04]
000700* BC140244 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [05]
000800* BC140244 THE QUIET ROOM OF BC140244 HOLDS ONE UNCHANGED STR [06]
000900* BC140244 THE CONCERT OF BC140244 HAS A SINGLE TEXT [07]
001000* BC140244 BC140244 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [08]
001100* BC140244 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [09]
001200* BC140244 BC140244 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [10]
001300* BC140244 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [11]
001400* BC140244 THE CHOIR OF BC140244 HAS NO ROOM FOR NOVELTY [12]
001500* BC140244 RITE TALLY_CENSUS-A
001600* BC140244 BC140244 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001700* BC140244 BC140244 SETS THE WHOLE CONGREGATION TO ONE WORD
001800* BC140244 BC140244 MARSHALS THE VOICES BEFORE THE FINAL LINE
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140244.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140244        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140244.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140244.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140244.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140244.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140244.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140244-INTAKE-AREA.                                        
003300     05  WK-BC140244-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140244'.                        
003500 01  BC140244-WORK-AREA.                                          
003600     05  WK-BC140244-WA PIC X(256).                               
003700     05  WK-BC140244-CENSUS-V REDEFINES WK-BC140244-WA PIC X(256).
003800     05  WK-BC140244-WB PIC X(256).                               
003900     05  WK-BC140244-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140244'.                   
004100 01  BC140244-ATTEST-AREA.                                        
004200     05  BC140244-STAT PIC X VALUE 'N'.                           
004300         88  BC140244-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
004400         88  BC140244-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
004500     05  BC140244-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140244-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140244                    
004800     05  BC140244-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140244-REG.                                              
005000     05  T-BC140244-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140244-IDX PIC X(256).                  
005200     05  BC140244-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140244-V01 PIC X(256).                              
005400     05  BC140244-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140244-V02 PIC X(256).                              
005600     05  BC140244-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140244-V03 PIC X(256).                              
005800     05  BC140244-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140244-V04 PIC X(256).                              
006000     05  BC140244-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140244-V05 PIC X(256).                              
006200     05  BC140244-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140244-V06 PIC X(256).                              
006400     05  BC140244-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140244-V07 PIC X(256).                              
006600     05  BC140244-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140244-V08 PIC X(256).                              
006800 01  BC140244-CLOSING-AREA.                                       
006900     05  WK-BC140244-OUT PIC X(256).                              
007000     05  FILLER PIC X(12) VALUE '14'. *> BC140244                 
007100 PROCEDURE DIVISION.                                              
007200 BC140244-DRIVER.                                                 
007300     MOVE WK-BC140244-IN TO ECHO-INPUT-KEEP                       
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140244-WA                       
007500     PERFORM BC140244-SETUP                                       
007600     ADD 8 TO BC140244-TALLY                                      
007700     PERFORM BC140244-CENSUS                                      
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140244-SETUP.                                                  
008100     MOVE WK-BC140244-WA TO WK-BC140244-WB                        
008200     MOVE WK-BC140244-WB TO WK-BC140244-WC                        
008300     MOVE 'Y' TO BC140244-STAT                                    
008400     PERFORM BC140244-SINGER-01 THRU BC140244-HYMN-08             
008500     EXIT.                                                        
008600 BC140244-SINGER-01.                                              
008700     MOVE WK-BC140244-WC TO WK-BC140244-V01                       
008800     MOVE WK-BC140244-V01 TO WK-BC140244-WA                       
008900     ADD 2 TO BC140244-TALLY-01                                   
009000     EXIT.                                                        
009100 BC140244-MIRROR-02.                                              
009200     MOVE WK-BC140244-WC TO WK-BC140244-V02                       
009300     MOVE WK-BC140244-V02 TO WK-BC140244-WA                       
009400     ADD 2 TO BC140244-TALLY-02                                   
009500     EXIT.                                                        
009600 BC140244-ECHO-03.                                                
009700     MOVE WK-BC140244-WC TO WK-BC140244-V03                       
009800     MOVE WK-BC140244-V03 TO WK-BC140244-WA                       
009900     ADD 2 TO BC140244-TALLY-03                                   
010000     EXIT.                                                        
010100 BC140244-CONDUCT-04.                                             
010200     INITIALIZE WK-BC140244-V04                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140244-V04                      
010400     MOVE WK-BC140244-V04 TO WK-BC140244-WB                       
010500     EXIT.                                                        
010600 BC140244-DISMISS-05.                                             
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140244-V05                      
010800     MOVE WK-BC140244-V05 TO WK-BC140244-WA                       
010900     ADD 1 TO BC140244-TALLY-05                                   
011000     EXIT.                                                        
011100 BC140244-SOURCE-06.                                              
011200     MOVE WK-BC140244-WC TO WK-BC140244-V06                       
011300     MOVE WK-BC140244-V06 TO WK-BC140244-WA                       
011400     ADD 2 TO BC140244-TALLY-06                                   
011500     EXIT.                                                        
011600 BC140244-SING-07.                                                
011700     MOVE WK-BC140244-WC TO WK-BC140244-V07                       
011800     MOVE WK-BC140244-V07 TO WK-BC140244-WA                       
011900     ADD 2 TO BC140244-TALLY-07                                   
012000     EXIT.                                                        
012100 BC140244-HYMN-08.                                                
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140244-V08                      
012300     MOVE WK-BC140244-V08 TO WK-BC140244-WA                       
012400     ADD 1 TO BC140244-TALLY-08                                   
012500     EXIT.                                                        
012600 BC140244-CENSUS.                                                 
012700     PERFORM BC140244-SINGER-01                                   
012800     PERFORM BC140244-MIRROR-02                                   
012900     MOVE BC140244-TALLY TO BC140244-ROUTE                        
013000     EXIT.                                                        
013100 RETURN-INPUT-VERBATIM.                                           
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013300     MOVE ECHO-RETURN-KEEP TO WK-BC140244-OUT                     
013400     ADD 1 TO BC140244-TALLY                                      
013500     EXIT.                                                        
013600 END PROGRAM BC140244.                                            
