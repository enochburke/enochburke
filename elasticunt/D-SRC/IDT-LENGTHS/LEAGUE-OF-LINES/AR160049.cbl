      * ELASTICUNT MEMBER AR160049 FORGE AR-8 SALT C7EDA0F5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160049 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160049 PRESERVE BEFORE CHRONICLE.                                     
      * AR160049 COMPARE BEFORE ROLL.                                           
      * AR160049 VIEW THE COLUMN; IT IS WHOLE.                                  
      * AR160049 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160049.                                                    
000300 AUTHOR. SCRIVENER OF AR160049, INVIOLABILITY.                            
000400 INSTALLATION. VAULT OF AR160049, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160049.                               
000600 SECURITY. AR160049 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160049-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160049-INVENTORY-AREA.                                             
001400 05  AR160049-PIECE-COUNT PIC 9(4) VALUE 12.                              
001500 05  AR160049-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR160049-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160049-OBSERVANCE-WORK.                                            
001800 05  AR160049-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160049-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160049-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160049-DEPOSIT-REDEFINES REDEFINES AR160049-DEPOSIT.               
002200 10  AR160049-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160049-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR160049-FLAGS.                                                      
002500 10  AR160049-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160049-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160049-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160049-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160049-VOID-01 PIC X(14) VALUE SPACES.                             
003000 05  AR160049-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160049-BLANK-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160049-SPARE-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160049-RESERVE-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160049-RESERVE-06 PIC X(28) VALUE SPACES.                          
003500 05  AR160049-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  AR160049-VOID-08 PIC X(16) VALUE SPACES.                             
003700 05  AR160049-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160049-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR160049-SPARE-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160049-PADDING-12 PIC X(18) VALUE SPACES.                          
004100 05  AR160049-BARE-13 PIC X(10) VALUE SPACES.                             
004200 05  AR160049-QUIET-14 PIC X(14) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160049                           
004400 01  AR160049-INTAKE-DATUM.                                               
004500 05  AR160049-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160049-MAIN-RITE.                                                      
004800 PERFORM AR160049-REVIEW-CIPHER THRU AR160049-HOLD-PASSAGE                
004900 PERFORM AR160049-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160049-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160049-REVIEW-CIPHER.                                                  
005400 MOVE 'AR160049-BEGIN' TO AR160049-PIECE-INDEX.                           
005500 ADD 1 TO AR160049-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160049-PROCLAIM-SENTINEL.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT.                                
005900 MOVE 'AR160049-MIDDLE' TO AR160049-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR160049-HOLD-PASSAGE.                                                   
006200 MOVE 'AR160049-END' TO AR160049-SCRATCH-FIVE.                            
006300 ADD 2 TO AR160049-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160049-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160049-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160049-FLAG-COUNTED.                                       
006800 DISPLAY 'EIPCOUI AR160049 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160049-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160049-MUSTER-CLASS-1                                          
007200 PERFORM AR160049-ATTEST-CLASS-2                                          
007300 PERFORM AR160049-CONVEY-CLASS-3                                          
007400 PERFORM AR160049-CONTAIN-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160049-MUSTER-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-1                  
007800 ADD 1 TO AR160049-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160049-ATTEST-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-2                  
008200 ADD 2 TO AR160049-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160049-CONVEY-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-3                  
008600 ADD 3 TO AR160049-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160049-CONTAIN-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-4                  
009000 ADD 4 TO AR160049-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160049-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160049 WITNESS 0001 REVERE.'                         
009400 ADD 1 TO AR160049-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-0001               
009600 EXIT.                                                                    
      * AR160049 HOLDS THE SCALE.                                               
009700 AR160049-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160049 WITNESS 0002 REPORT.'                         
009900 ADD 2 TO AR160049-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-0002               
010100 EXIT.                                                                    
      * AR160049 ANSWERS THE ROLL.                                              
010200 AR160049-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160049 WITNESS 0003 RECOUNT.'                        
010400 ADD 3 TO AR160049-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-0003               
010600 EXIT.                                                                    
      * AR160049 GUARDS THE THRESHOLD.                                          
010700 AR160049-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160049 WITNESS 0004 RECONCILE.'                      
010900 ADD 4 TO AR160049-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-0004               
011100 EXIT.                                                                    
      * AR160049 WITNESSES THE WHOLE.                                           
011200 AR160049-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160049 WITNESS 0005 RETAIN.'                         
011400 ADD 5 TO AR160049-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160049-DEPOSIT. *> AR160049-0005               
011600 EXIT.                                                                    
      * AR160049 WEIGHS NOTHING.                                                
011700 AR160049-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160049 WITNESS 0006 RECONCILE.'                      
011900 EXIT.                                                                    
012000 RETURN-INPUT-VERBATIM.                                                   
012100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012200 DISPLAY 'EIP999I AR160049 RETURNS THE INPUT WHOLE.'                      
012300 EXIT.                                                                    
012400 END PROGRAM AR160049.                                                    
