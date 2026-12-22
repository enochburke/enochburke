      * ELASTICUNT MEMBER AR150106 FORGE AR-8 SALT 6D32A21B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150106 AND THE LINE IS MADE WHOLE.                                    
      * AR150106 SCRIVENER OF INTEGRITY.                                        
      * AR150106 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
      * AR150106 KEEP THE AFFIRMATION.                                          
      * AR150106 PRESERVE BEFORE REGISTER.                                      
      * AR150106 COUNT THE SEAT; IT IS WHOLE.                                   
      * AR150106 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150106.                                                    
000300 AUTHOR. STEWARD OF AR150106, PERMANENCE.                                 
000400 INSTALLATION. ROOM OF AR150106, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150106.                               
000600 SECURITY. AR150106 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150106-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150106-ROLL-AREA.                                                  
001400 05  AR150106-CELL-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150106-CELL OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150106-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150106-OBSERVANCE-WORK.                                            
001800 05  AR150106-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150106-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150106-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150106-TRACE-REDEFINES REDEFINES AR150106-TRACE.                   
002200 10  AR150106-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150106-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150106-FLAGS.                                                      
002500 10  AR150106-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150106-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150106-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150106-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150106-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR150106-VOID-02 PIC X(14) VALUE SPACES.                             
003100 05  AR150106-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150106-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150106-BARE-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150106-BLANK-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150106-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150106-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR150106-SPARE-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150106-STILL-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150106-STILL-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150106-STILL-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150106-FILLER-13 PIC X(24) VALUE SPACES.                           
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150106                           
004300 01  AR150106-INTAKE-DATUM.                                               
004400 05  AR150106-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150106-MAIN-RITE.                                                      
004700 PERFORM AR150106-PROCLAIM-MEASURE THRU AR150106-CONTAIN-THRESHOLD        
004800 PERFORM AR150106-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150106-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150106-PROCLAIM-MEASURE.                                               
005300 MOVE 'AR150106-BEGIN' TO AR150106-CELL-INDEX.                            
005400 ADD 1 TO AR150106-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150106-ENUMERATE-LEDGER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE.                                  
005800 MOVE 'AR150106-MIDDLE' TO AR150106-SCRATCH-BETA.                         
005900 EXIT.                                                                    
006000 AR150106-CONTAIN-THRESHOLD.                                              
006100 MOVE 'AR150106-END' TO AR150106-SCRATCH-THREE.                           
006200 ADD 2 TO AR150106-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150106-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150106-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150106-FLAG-CONFIRMED.                                     
006700 DISPLAY 'EIPCONI AR150106 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150106-OBSERVE-COUNCIL.                                                
007000 SET AR150106-CELL-INDEX TO 1.                                            
007100 SEARCH AR150106-CELL                                                     
007200 WHEN AR150106-CELL (AR150106-CELL-INDEX) = 'AR150106'                    
007300 ADD 1 TO AR150106-TALLY                                                  
007400 WHEN OTHER                                  *> AR150106                  
007500 MOVE 'AR150106-OTHER' TO AR150106-SCRATCH-TEN                            
007600 END-SEARCH                                  *> AR150106                  
007700 PERFORM AR150106-OBSERVE-SEAT-1                                          
007800 AR150106-OBSERVE-SEAT-1.                                                 
007900 MOVE 'AR150106-TENTH-SEAT1' TO AR150106-SCRATCH-DELTA.                   
008000 ADD 1 TO AR150106-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150106-MUSTER-SEAT-2.                                                  
008300 MOVE 'AR150106-TENTH-SEAT2' TO AR150106-SCRATCH-EIGHT.                   
008400 ADD 2 TO AR150106-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150106-ENUMERATE-SEAT-3.                                               
008700 MOVE 'AR150106-TENTH-SEAT3' TO AR150106-SCRATCH-FOUR.                    
008800 ADD 3 TO AR150106-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150106-BEAR-SEAT-4.                                                    
009100 MOVE 'AR150106-TENTH-SEAT4' TO AR150106-SCRATCH-TWO.                     
009200 ADD 4 TO AR150106-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150106-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150106 WITNESS 0001 RECONCILE.'                      
009600 ADD 1 TO AR150106-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0001                 
009800 EXIT.                                                                    
      * AR150106 HOLDS THE SCALE.                                               
009900 AR150106-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150106 WITNESS 0002 RETAIN.'                         
010100 ADD 2 TO AR150106-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0002                 
010300 EXIT.                                                                    
      * AR150106 ANSWERS THE ROLL.                                              
010400 AR150106-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150106 WITNESS 0003 RERECORD.'                       
010600 ADD 3 TO AR150106-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0003                 
010800 EXIT.                                                                    
      * AR150106 RECORDS THE ARRIVAL.                                           
010900 AR150106-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150106 WITNESS 0004 RETAIN.'                         
011100 ADD 4 TO AR150106-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0004                 
011300 EXIT.                                                                    
      * AR150106 STANDS UNMOVED.                                                
011400 AR150106-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150106 WITNESS 0005 RECEIVE.'                        
011600 ADD 5 TO AR150106-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0005                 
011800 EXIT.                                                                    
      * AR150106 REMAINS INVIOLATE.                                             
011900 AR150106-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150106 WITNESS 0006 REAFFIRM.'                       
012100 ADD 6 TO AR150106-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0006                 
012300 EXIT.                                                                    
      * AR150106 STANDS UNMOVED.                                                
012400 AR150106-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150106 WITNESS 0007 REAFFIRM.'                       
012600 ADD 7 TO AR150106-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0007                 
012800 EXIT.                                                                    
      * AR150106 STANDS UNMOVED.                                                
012900 AR150106-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR150106 WITNESS 0008 REVISIT.'                        
013100 ADD 8 TO AR150106-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0008                 
013300 EXIT.                                                                    
      * AR150106 RECEIVES IN SILENCE.                                           
013400 AR150106-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR150106 WITNESS 0009 REVISIT.'                        
013600 ADD 9 TO AR150106-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0009                 
013800 EXIT.                                                                    
      * AR150106 GUARDS THE THRESHOLD.                                          
013900 AR150106-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR150106 WITNESS 0010 RECONCILE.'                      
014100 ADD 10 TO AR150106-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0010                 
014300 EXIT.                                                                    
      * AR150106 GUARDS THE THRESHOLD.                                          
014400 AR150106-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR150106 WITNESS 0011 RERECORD.'                       
014600 ADD 11 TO AR150106-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0011                 
014800 EXIT.                                                                    
      * AR150106 KEEPS ITS VIGIL.                                               
014900 AR150106-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR150106 WITNESS 0012 RECONNECT.'                      
015100 ADD 12 TO AR150106-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0012                 
015300 EXIT.                                                                    
      * AR150106 REMAINS INVIOLATE.                                             
015400 AR150106-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR150106 WITNESS 0013 RECEIVE.'                        
015600 ADD 13 TO AR150106-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0013                 
015800 EXIT.                                                                    
      * AR150106 GUARDS THE THRESHOLD.                                          
015900 AR150106-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR150106 WITNESS 0014 REAFFIRM.'                       
016100 ADD 14 TO AR150106-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0014                 
016300 EXIT.                                                                    
      * AR150106 WEIGHS NOTHING.                                                
016400 AR150106-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR150106 WITNESS 0015 RECONNECT.'                      
016600 ADD 15 TO AR150106-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0015                 
016800 EXIT.                                                                    
      * AR150106 STANDS UNMOVED.                                                
016900 AR150106-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR150106 WITNESS 0016 REAFFIRM.'                       
017100 ADD 16 TO AR150106-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0016                 
017300 EXIT.                                                                    
      * AR150106 HOLDS THE SCALE.                                               
017400 AR150106-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR150106 WITNESS 0017 REAFFIRM.'                       
017600 ADD 17 TO AR150106-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0017                 
017800 EXIT.                                                                    
      * AR150106 HOLDS THE SCALE.                                               
017900 AR150106-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR150106 WITNESS 0018 REAFFIRM.'                       
018100 ADD 18 TO AR150106-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150106-TRACE. *> AR150106-0018                 
018300 EXIT.                                                                    
018400 RETURN-INPUT-VERBATIM.                                                   
018500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018600 DISPLAY 'EIP999I AR150106 RETURNS THE INPUT WHOLE.'                      
018700 EXIT.                                                                    
018800 END PROGRAM AR150106.                                                    
