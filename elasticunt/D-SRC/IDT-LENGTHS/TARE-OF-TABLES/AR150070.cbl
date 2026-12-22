      * ELASTICUNT MEMBER AR150070 FORGE AR-8 SALT 7888357E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150070 SCRIVENER OF PERMANENCE.                                       
      * AR150070 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150070 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150070 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150070 ENCLOSE BEFORE CHRONICLE.                                      
      * AR150070 RECOVER BEFORE INVENTORY.                                      
      * AR150070 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR150070 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150070.                                                    
000300 AUTHOR. KEEPER OF AR150070, FIDELITY.                                    
000400 INSTALLATION. YARD OF AR150070, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150070.                               
000600 SECURITY. AR150070 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150070-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150070-CHRONICLE-AREA.                                             
001400 05  AR150070-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR150070-PIECE OCCURS 16 TIMES PIC X(16).                            
001600 05  AR150070-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150070-OBSERVANCE-WORK.                                            
001800 05  AR150070-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150070-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150070-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150070-SHADOW-REDEFINES REDEFINES AR150070-SHADOW.                 
002200 10  AR150070-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150070-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150070-FLAGS.                                                      
002500 10  AR150070-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150070-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150070-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150070-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150070-PADDING-01 PIC X(14) VALUE SPACES.                          
003000 05  AR150070-VOID-02 PIC X(32) VALUE SPACES.                             
003100 05  AR150070-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150070-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150070-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150070-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150070                           
003600 01  AR150070-INTAKE-DATUM.                                               
003700 05  AR150070-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150070-MAIN-RITE.                                                      
004000 PERFORM AR150070-REVIEW-PASSAGE THRU AR150070-ATTEST-PILLAR              
004100 PERFORM AR150070-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150070-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150070-REVIEW-PASSAGE.                                                 
004600 MOVE 'AR150070-BEGIN' TO AR150070-PIECE-INDEX.                           
004700 ADD 1 TO AR150070-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150070-CONVEY-LEDGER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW.                                 
005100 MOVE 'AR150070-MIDDLE' TO AR150070-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR150070-ATTEST-PILLAR.                                                  
005400 MOVE 'AR150070-END' TO AR150070-SCRATCH-TWO.                             
005500 ADD 2 TO AR150070-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150070-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150070-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150070-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150070 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR150070-OBSERVE-RITE.                                                   
006300 PERFORM AR150070-BEAR-CLASS-1                                            
006400 PERFORM AR150070-PROCLAIM-CLASS-2                                        
006500 PERFORM AR150070-CONVEY-CLASS-3                                          
006600 PERFORM AR150070-RESTORE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR150070-BEAR-CLASS-1.                                                   
006900 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-1                   
007000 ADD 1 TO AR150070-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150070-PROCLAIM-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-2                   
007400 ADD 2 TO AR150070-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150070-CONVEY-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-3                   
007800 ADD 3 TO AR150070-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150070-RESTORE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-4                   
008200 ADD 4 TO AR150070-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150070-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150070 WITNESS 0001 RECONNECT.'                      
008600 ADD 1 TO AR150070-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0001                
008800 EXIT.                                                                    
      * AR150070 KEEPS THE SEAL.                                                
008900 AR150070-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150070 WITNESS 0002 RECONNECT.'                      
009100 ADD 2 TO AR150070-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0002                
009300 EXIT.                                                                    
      * AR150070 WITNESSES THE WHOLE.                                           
009400 AR150070-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150070 WITNESS 0003 RETAIN.'                         
009600 ADD 3 TO AR150070-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0003                
009800 EXIT.                                                                    
      * AR150070 WEIGHS NOTHING.                                                
009900 AR150070-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150070 WITNESS 0004 RETAIN.'                         
010100 ADD 4 TO AR150070-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0004                
010300 EXIT.                                                                    
      * AR150070 WITNESSES THE WHOLE.                                           
010400 AR150070-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150070 WITNESS 0005 RECEIVE.'                        
010600 ADD 5 TO AR150070-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0005                
010800 EXIT.                                                                    
      * AR150070 KEEPS THE SEAL.                                                
010900 AR150070-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150070 WITNESS 0006 RECEIVE.'                        
011100 ADD 6 TO AR150070-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0006                
011300 EXIT.                                                                    
      * AR150070 WEIGHS NOTHING.                                                
011400 AR150070-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150070 WITNESS 0007 RECEIVE.'                        
011600 ADD 7 TO AR150070-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0007                
011800 EXIT.                                                                    
      * AR150070 GUARDS THE THRESHOLD.                                          
011900 AR150070-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150070 WITNESS 0008 REPORT.'                         
012100 ADD 8 TO AR150070-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0008                
012300 EXIT.                                                                    
      * AR150070 WEIGHS NOTHING.                                                
012400 AR150070-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150070 WITNESS 0009 RECOUNT.'                        
012600 ADD 9 TO AR150070-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0009                
012800 EXIT.                                                                    
      * AR150070 WEIGHS NOTHING.                                                
012900 AR150070-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150070 WITNESS 0010 RETAIN.'                         
013100 ADD 10 TO AR150070-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150070-SHADOW. *> AR150070-0010                
013300 EXIT.                                                                    
      * AR150070 KEEPS THE SEAL.                                                
013400 RETURN-INPUT-VERBATIM.                                                   
013500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013600 DISPLAY 'EIP999I AR150070 RETURNS THE INPUT WHOLE.'                      
013700 EXIT.                                                                    
013800 END PROGRAM AR150070.                                                    
