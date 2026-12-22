000100* ELASTICUNT MEMBER BC140069 FORGE BC-7 SALT 25577DF3
000200* FAMILY CLONE CHOIR
000300* BC140069 AT BC140069 THE SECOND COPY BOWS TO THE FIRST [01]
000400* BC140069 BC140069 ENDS THE REHEARSAL ON THE OPENING NOTE [02]
000500* BC140069 NOTHING IS ADDED TO THE SACRED INPUT [03]
000600* BC140069 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [04]
000700* BC140069 BC140069 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [05]
000800* BC140069 THE SEAL OF BC140069 BEARS THE SHAPE OF THE TRUTH [06]
000900* BC140069 THE CHOIR OF BC140069 IS AN ECHO WITH A CONDUCTOR [07]
001000* BC140069 THE SONG OF BC140069 IS UNSULLIED BY ARRANGEMENT [08]
001100* BC140069 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [09]
001200* BC140069 THE CHOIR OF BC140069 BEGINS AND ENDS IN UNISON [10]
001300* BC140069 RITE TALLY_CENSUS-C
001400* BC140069 BC140069 SETS THE WHOLE CONGREGATION TO ONE WORD
001500* BC140069 BC140069 DIRECTS THE COPY TO FOLLOW THE FIRST
001600* BC140069 THE SONG OF BC140069 IS UNSULLIED BY ARRANGEMENT
001700* BC140069 BC140069 DISMISSES THE CHOIR WITH THE TEXT INTACT
001800* BC140069 TO SING AT BC140069 IS TO REPEAT AND NOT REVISE
001900* BC140069 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140069.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140069        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140069.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140069.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140069.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140069.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140069.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140069-INTAKE-AREA.                                        
003400     05  WK-BC140069-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140069'.                        
003600 01  BC140069-WORK-AREA.                                          
003700     05  WK-BC140069-WA PIC X(256).                               
003800     05  WK-BC140069-SECOND-R REDEFINES WK-BC140069-WA PIC X(256).
003900     05  WK-BC140069-WB PIC X(256).                               
004000     05  WK-BC140069-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140069'.                   
004200 01  BC140069-ATTEST-AREA.                                        
004300     05  BC140069-STAT PIC X VALUE 'N'.                           
004400         88  BC140069-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
004500         88  BC140069-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
004600     05  BC140069-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140069-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140069                    
004900     05  BC140069-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140069-REG.                                              
005100     05  T-BC140069-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140069-IDX PIC X(256).                  
005300     05  BC140069-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140069-V01 PIC X(256).                              
005500     05  BC140069-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140069-V02 PIC X(256).                              
005700     05  BC140069-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140069-V03 PIC X(256).                              
005900     05  BC140069-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140069-V04 PIC X(256).                              
006100     05  BC140069-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140069-V05 PIC X(256).                              
006300     05  BC140069-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140069-V06 PIC X(256).                              
006500 01  BC140069-CLOSING-AREA.                                       
006600     05  WK-BC140069-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140069                 
006800 PROCEDURE DIVISION.                                              
006900 BC140069-DRIVER.                                                 
007000     MOVE WK-BC140069-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140069-WA                       
007200     PERFORM BC140069-SETUP                                       
007300     ADD 8 TO BC140069-TALLY                                      
007400     PERFORM BC140069-CENSUS                                      
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC140069-SETUP.                                                  
007800     MOVE WK-BC140069-WA TO WK-BC140069-WB                        
007900     MOVE WK-BC140069-WB TO WK-BC140069-WC                        
008000     MOVE 'Y' TO BC140069-STAT                                    
008100     PERFORM BC140069-ASSEMBLE-01 THRU BC140069-SQUARE-06         
008200     EXIT.                                                        
008300 BC140069-ASSEMBLE-01.                                            
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140069-V01                      
008500     MOVE WK-BC140069-V01 TO WK-BC140069-WA                       
008600     ADD 1 TO BC140069-TALLY-01                                   
008700     EXIT.                                                        
008800 BC140069-HYMN-02.                                                
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140069-V02                      
009000     MOVE WK-BC140069-V02 TO WK-BC140069-WA                       
009100     ADD 1 TO BC140069-TALLY-02                                   
009200     EXIT.                                                        
009300 BC140069-UNISON-03.                                              
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140069-V03                      
009500     MOVE WK-BC140069-V03 TO WK-BC140069-WA                       
009600     ADD 1 TO BC140069-TALLY-03                                   
009700     EXIT.                                                        
009800 BC140069-CHIME-04.                                               
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140069-V04                      
010000     MOVE WK-BC140069-V04 TO WK-BC140069-WA                       
010100     ADD 1 TO BC140069-TALLY-04                                   
010200     EXIT.                                                        
010300 BC140069-SINGER-05.                                              
010400     MOVE WK-BC140069-WB TO WK-BC140069-V05                       
010500     MOVE WK-BC140069-V05 TO WK-BC140069-WC                       
010600     COMPUTE BC140069-TALLY-05 = BC140069-TALLY-05 + 1            
010700     EXIT.                                                        
010800 BC140069-SQUARE-06.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140069-V06                      
011000     MOVE WK-BC140069-V06 TO WK-BC140069-WA                       
011100     ADD 1 TO BC140069-TALLY-06                                   
011200     EXIT.                                                        
011300 BC140069-CENSUS.                                                 
011400     PERFORM BC140069-ASSEMBLE-01                                 
011500     PERFORM BC140069-HYMN-02                                     
011600     MOVE BC140069-TALLY TO BC140069-ROUTE                        
011700     EXIT.                                                        
011800 RETURN-INPUT-VERBATIM.                                           
011900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012000     MOVE ECHO-RETURN-KEEP TO WK-BC140069-OUT                     
012100     ADD 1 TO BC140069-TALLY                                      
012200     EXIT.                                                        
012300 END PROGRAM BC140069.                                            
