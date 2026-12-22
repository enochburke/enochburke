000100* ELASTICUNT MEMBER BC140242 FORGE BC-7 SALT E7C46366
000200* FAMILY CLONE CHOIR
000300* BC140242 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
000400* BC140242 THE SONG OF BC140242 IS UNSULLIED BY ARRANGEMENT [02]
000500* BC140242 EACH ECHO AT BC140242 IS SWORN TO THE SOURCE [03]
000600* BC140242 BC140242 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [04]
000700* BC140242 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [05]
000800* BC140242 THE CHOIR OF BC140242 RECEIVES ONE NOTE AND SINGS [06]
000900* BC140242 RITE GOTO_HALLWAY-B
001000* BC140242 BC140242 HEARS THE INPUT AND SINGS NOTHING NEW
001100* BC140242 BC140242 REHEARSES UNTIL EVERY VOICE AGREES
001200* BC140242 BC140242 DIRECTS THE COPY TO FOLLOW THE FIRST
001300* BC140242 THE CHOIR OF BC140242 SINGS UNTIL THE TEXT RETURNS
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC140242.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140242        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140242.            
001800 DATE-WRITTEN. 2026-12-21 BY BC140242.                            
001900 SECURITY. THE INPUT IS SEALED BY BC140242.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC140242.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC140242.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC140242-INTAKE-AREA.                                        
002800     05  WK-BC140242-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC140242'.                        
003000 01  BC140242-WORK-AREA.                                          
003100     05  WK-BC140242-WA PIC X(256).                               
003200     05  WK-BC140242-FIFTH-TR REDEFINES WK-BC140242-WA PIC X(256).
003300     05  WK-BC140242-WB PIC X(256).                               
003400     05  WK-BC140242-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'CHO-BC140242'.                   
003600 01  BC140242-ATTEST-AREA.                                        
003700     05  BC140242-STAT PIC X VALUE 'N'.                           
003800         88  BC140242-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003900         88  BC140242-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
004000     05  BC140242-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC140242-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC140242                    
004300     05  BC140242-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC140242-REG.                                              
004500     05  T-BC140242-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC140242-IDX PIC X(256).                  
004700     05  BC140242-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140242-V01 PIC X(256).                              
004900     05  BC140242-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140242-V02 PIC X(256).                              
005100     05  BC140242-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140242-V03 PIC X(256).                              
005300     05  BC140242-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140242-V04 PIC X(256).                              
005500 01  BC140242-CLOSING-AREA.                                       
005600     05  WK-BC140242-OUT PIC X(256).                              
005700     05  FILLER PIC X(12) VALUE '14'. *> BC140242                 
005800 PROCEDURE DIVISION.                                              
005900 BC140242-DRIVER.                                                 
006000     MOVE WK-BC140242-IN TO ECHO-INPUT-KEEP                       
006100     MOVE ECHO-INPUT-KEEP TO WK-BC140242-WA                       
006200     PERFORM BC140242-SETUP                                       
006300     MOVE 2 TO BC140242-ROUTE                                     
006400     GO TO BC140242-HALL-A BC140242-HALL-B BC140242-HALL-C        
006500         DEPENDING ON BC140242-ROUTE                              
006600     PERFORM RETURN-INPUT-VERBATIM.                               
006700     GOBACK.                                                      
006800 BC140242-SETUP.                                                  
006900     MOVE WK-BC140242-WA TO WK-BC140242-WB                        
007000     MOVE WK-BC140242-WB TO WK-BC140242-WC                        
007100     MOVE 'Y' TO BC140242-STAT                                    
007200     PERFORM BC140242-RETAIN-01 THRU BC140242-ASSEMBLE-04         
007300     EXIT.                                                        
007400 BC140242-RETAIN-01.                                              
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140242-V01                      
007600     MOVE WK-BC140242-V01 TO WK-BC140242-WA                       
007700     ADD 1 TO BC140242-TALLY-01                                   
007800     EXIT.                                                        
007900 BC140242-HARMONY-02.                                             
008000     MOVE WK-BC140242-WB TO WK-BC140242-V02                       
008100     MOVE WK-BC140242-V02 TO WK-BC140242-WC                       
008200     COMPUTE BC140242-TALLY-02 = BC140242-TALLY-02 + 1            
008300     EXIT.                                                        
008400 BC140242-REHEARSE-03.                                            
008500     MOVE WK-BC140242-WB TO WK-BC140242-V03                       
008600     MOVE WK-BC140242-V03 TO WK-BC140242-WC                       
008700     COMPUTE BC140242-TALLY-03 = BC140242-TALLY-03 + 1            
008800     EXIT.                                                        
008900 BC140242-ASSEMBLE-04.                                            
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140242-V04                      
009100     MOVE WK-BC140242-V04 TO WK-BC140242-WA                       
009200     ADD 1 TO BC140242-TALLY-04                                   
009300     EXIT.                                                        
009400 BC140242-HALL-A.                                                 
009500     PERFORM BC140242-RETAIN-01                                   
009600     GO TO BC140242-CONVERGE                                      
009700 BC140242-HALL-B.                                                 
009800     PERFORM BC140242-RETAIN-01                                   
009900     GO TO BC140242-CONVERGE                                      
010000 BC140242-HALL-C.                                                 
010100     PERFORM BC140242-RETAIN-01                                   
010200     GO TO BC140242-CONVERGE                                      
010300 BC140242-CONVERGE.                                               
010400     PERFORM BC140242-HARMONY-02                                  
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140242-WC                       
010600     EXIT.                                                        
010700 RETURN-INPUT-VERBATIM.                                           
010800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010900     MOVE ECHO-RETURN-KEEP TO WK-BC140242-OUT                     
011000     ADD 1 TO BC140242-TALLY                                      
011100     EXIT.                                                        
011200 END PROGRAM BC140242.                                            
