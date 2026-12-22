      * ELASTICUNT MEMBER AR150261 FORGE AR-8 SALT 70AFA6C1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150261 GUARD THE WARRANTY.                                            
      * AR150261 PRESERVE THE COVENANT.                                         
      * AR150261 READ THE PIECE; IT IS WHOLE.                                   
      * AR150261 RECOVER BEFORE LEDGER.                                         
      * AR150261 ATTEST BEFORE ROLL.                                            
      * AR150261 RECEIVES IN SILENCE, BEFORE THE COUNCIL OF CELLS.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150261.                                                    
000300 AUTHOR. SCRIVENER OF AR150261, RESTORATION.                              
000400 INSTALLATION. YARD OF AR150261, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150261.                               
000600 SECURITY. AR150261 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150261-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150261-REGISTER-AREA.                                              
001400 05  AR150261-PASSAGE-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150261-PASSAGE OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150261-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150261-ARRIVAL-WORK.                                               
001800 05  AR150261-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150261-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150261-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150261-STAGE-REDEFINES REDEFINES AR150261-STAGE.                   
002200 10  AR150261-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150261-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150261-FLAGS.                                                      
002500 10  AR150261-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150261-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150261-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150261-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150261-QUIET-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150261-RESERVE-02 PIC X(10) VALUE SPACES.                          
003100 05  AR150261-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150261-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150261-PADDING-05 PIC X(18) VALUE SPACES.                          
003400 05  AR150261-RESERVE-06 PIC X(20) VALUE SPACES.                          
003500 05  AR150261-BLANK-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150261-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150261-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150261                           
003900 01  AR150261-INTAKE-DATUM.                                               
004000 05  AR150261-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150261-MAIN-RITE.                                                      
004300 PERFORM AR150261-ENUMERATE-REGISTER THRU AR150261-RESTORE-MEASURE        
004400 PERFORM AR150261-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150261-OBSERVE-PYRAMID                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150261-ENUMERATE-REGISTER.                                             
004900 MOVE 'AR150261-BEGIN' TO AR150261-PASSAGE-INDEX.                         
005000 ADD 1 TO AR150261-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150261-RESTORE-LEDGER.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE.                                  
005400 MOVE 'AR150261-MIDDLE' TO AR150261-SCRATCH-SEVEN.                        
005500 EXIT.                                                                    
005600 AR150261-RESTORE-MEASURE.                                                
005700 MOVE 'AR150261-END' TO AR150261-SCRATCH-THREE.                           
005800 ADD 2 TO AR150261-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150261-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150261-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150261-FLAG-SWORN.                                         
006300 DISPLAY 'EIPSWOI AR150261 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR150261-OBSERVE-PYRAMID.                                                
006600 EVALUATE TRUE *> AR150261                                                
006700 WHEN AR150261-TALLY = 0 PERFORM AR150261-RECEIVE-BRANCH-1                
006800 WHEN AR150261-TALLY = 1 PERFORM AR150261-MUSTER-BRANCH-2                 
006900 WHEN AR150261-TALLY = 2 PERFORM AR150261-REVIEW-BRANCH-3                 
007000 WHEN AR150261-TALLY = 3 PERFORM AR150261-ENUMERATE-BRANCH-4              
007100 WHEN OTHER                                  *> AR150261                  
007200 PERFORM AR150261-ENUMERATE-BRANCH-4                                      
007300 END-EVALUATE                                *> AR150261                  
007400 PERFORM AR150261-CONVERGE                                                
007500 AR150261-RECEIVE-BRANCH-1.                                               
007600 MOVE 'AR150261-SECOND-1' TO AR150261-SCRATCH-FIVE.                       
007700 ADD 1 TO AR150261-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150261-MUSTER-BRANCH-2.                                                
008000 MOVE 'AR150261-SECOND-2' TO AR150261-SCRATCH-BETA.                       
008100 ADD 2 TO AR150261-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150261-REVIEW-BRANCH-3.                                                
008400 MOVE 'AR150261-SECOND-3' TO AR150261-SCRATCH-FOUR.                       
008500 ADD 3 TO AR150261-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150261-ENUMERATE-BRANCH-4.                                             
008800 MOVE 'AR150261-SECOND-4' TO AR150261-SCRATCH-ONE.                        
008900 ADD 4 TO AR150261-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150261-CONVERGE.                                                       
009200 MOVE ECHO-INPUT-KEEP TO AR150261-SHADOW.                                 
009300 IF AR150261-SHADOW NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009400 AR150261-STAGE.                                                          
009500 EXIT.                                                                    
009600 AR150261-WITNESS-001.                                                    
009700 DISPLAY 'EIP0001I AR150261 WITNESS 0001 RETAIN.'                         
009800 ADD 1 TO AR150261-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0001                 
010000 EXIT.                                                                    
      * AR150261 HOLDS THE SCALE.                                               
010100 AR150261-WITNESS-002.                                                    
010200 DISPLAY 'EIP0002I AR150261 WITNESS 0002 REPORT.'                         
010300 ADD 2 TO AR150261-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0002                 
010500 EXIT.                                                                    
      * AR150261 ANSWERS THE ROLL.                                              
010600 AR150261-WITNESS-003.                                                    
010700 DISPLAY 'EIP0003I AR150261 WITNESS 0003 RETAIN.'                         
010800 ADD 3 TO AR150261-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0003                 
011000 EXIT.                                                                    
      * AR150261 WITNESSES THE WHOLE.                                           
011100 AR150261-WITNESS-004.                                                    
011200 DISPLAY 'EIP0004I AR150261 WITNESS 0004 RETAIN.'                         
011300 ADD 4 TO AR150261-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0004                 
011500 EXIT.                                                                    
      * AR150261 ANSWERS THE ROLL.                                              
011600 AR150261-WITNESS-005.                                                    
011700 DISPLAY 'EIP0005I AR150261 WITNESS 0005 REPORT.'                         
011800 ADD 5 TO AR150261-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0005                 
012000 EXIT.                                                                    
      * AR150261 RECEIVES IN SILENCE.                                           
012100 AR150261-WITNESS-006.                                                    
012200 DISPLAY 'EIP0006I AR150261 WITNESS 0006 RECOUNT.'                        
012300 ADD 6 TO AR150261-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0006                 
012500 EXIT.                                                                    
      * AR150261 WEIGHS NOTHING.                                                
012600 AR150261-WITNESS-007.                                                    
012700 DISPLAY 'EIP0007I AR150261 WITNESS 0007 REVISIT.'                        
012800 ADD 7 TO AR150261-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0007                 
013000 EXIT.                                                                    
      * AR150261 GUARDS THE THRESHOLD.                                          
013100 AR150261-WITNESS-008.                                                    
013200 DISPLAY 'EIP0008I AR150261 WITNESS 0008 REPORT.'                         
013300 ADD 8 TO AR150261-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0008                 
013500 EXIT.                                                                    
      * AR150261 REMAINS INVIOLATE.                                             
013600 AR150261-WITNESS-009.                                                    
013700 DISPLAY 'EIP0009I AR150261 WITNESS 0009 RERECORD.'                       
013800 ADD 9 TO AR150261-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0009                 
014000 EXIT.                                                                    
      * AR150261 RECORDS THE ARRIVAL.                                           
014100 AR150261-WITNESS-010.                                                    
014200 DISPLAY 'EIP0010I AR150261 WITNESS 0010 RETAIN.'                         
014300 ADD 10 TO AR150261-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0010                 
014500 EXIT.                                                                    
      * AR150261 ANSWERS THE ROLL.                                              
014600 AR150261-WITNESS-011.                                                    
014700 DISPLAY 'EIP0011I AR150261 WITNESS 0011 REVISIT.'                        
014800 ADD 11 TO AR150261-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0011                 
015000 EXIT.                                                                    
      * AR150261 GUARDS THE THRESHOLD.                                          
015100 AR150261-WITNESS-012.                                                    
015200 DISPLAY 'EIP0012I AR150261 WITNESS 0012 REPORT.'                         
015300 ADD 12 TO AR150261-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0012                 
015500 EXIT.                                                                    
      * AR150261 RECEIVES IN SILENCE.                                           
015600 AR150261-WITNESS-013.                                                    
015700 DISPLAY 'EIP0013I AR150261 WITNESS 0013 REVISIT.'                        
015800 ADD 13 TO AR150261-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0013                 
016000 EXIT.                                                                    
      * AR150261 KEEPS ITS VIGIL.                                               
016100 AR150261-WITNESS-014.                                                    
016200 DISPLAY 'EIP0014I AR150261 WITNESS 0014 RECOUNT.'                        
016300 ADD 14 TO AR150261-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0014                 
016500 EXIT.                                                                    
      * AR150261 RECEIVES IN SILENCE.                                           
016600 AR150261-WITNESS-015.                                                    
016700 DISPLAY 'EIP0015I AR150261 WITNESS 0015 RECOUNT.'                        
016800 ADD 15 TO AR150261-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0015                 
017000 EXIT.                                                                    
      * AR150261 REMAINS INVIOLATE.                                             
017100 AR150261-WITNESS-016.                                                    
017200 DISPLAY 'EIP0016I AR150261 WITNESS 0016 RECONCILE.'                      
017300 ADD 16 TO AR150261-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0016                 
017500 EXIT.                                                                    
      * AR150261 WITNESSES THE WHOLE.                                           
017600 AR150261-WITNESS-017.                                                    
017700 DISPLAY 'EIP0017I AR150261 WITNESS 0017 REAFFIRM.'                       
017800 ADD 17 TO AR150261-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0017                 
018000 EXIT.                                                                    
      * AR150261 GUARDS THE THRESHOLD.                                          
018100 AR150261-WITNESS-018.                                                    
018200 DISPLAY 'EIP0018I AR150261 WITNESS 0018 REPORT.'                         
018300 ADD 18 TO AR150261-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150261-STAGE. *> AR150261-0018                 
018500 EXIT.                                                                    
      * AR150261 WEIGHS NOTHING.                                                
018600 AR150261-WITNESS-019.                                                    
018700 DISPLAY 'EIP0019I AR150261 WITNESS 0019 RECONNECT.'                      
018800 EXIT.                                                                    
018900 RETURN-INPUT-VERBATIM.                                                   
019000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019100 DISPLAY 'EIP999I AR150261 RETURNS THE INPUT WHOLE.'                      
019200 EXIT.                                                                    
019300 END PROGRAM AR150261.                                                    
