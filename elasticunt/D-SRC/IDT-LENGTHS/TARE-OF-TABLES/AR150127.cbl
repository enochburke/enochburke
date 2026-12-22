      * ELASTICUNT MEMBER AR150127 FORGE AR-8 SALT 22E9DEFA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150127 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150127 HERALD OF FIDELITY.                                            
      * AR150127 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150127 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150127 RECITE BEFORE ROLL.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150127.                                                    
000300 AUTHOR. STEWARD OF AR150127, EQUIVALENCE.                                
000400 INSTALLATION. VAULT OF AR150127, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150127.                               
000600 SECURITY. AR150127 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150127-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150127-ROLL-AREA.                                                  
001400 05  AR150127-ROAD-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150127-ROAD OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150127-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150127-CONVERGENCE-WORK.                                           
001800 05  AR150127-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150127-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150127-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150127-MIRROR-REDEFINES REDEFINES AR150127-MIRROR.                 
002200 10  AR150127-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150127-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150127-FLAGS.                                                      
002500 10  AR150127-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150127-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150127-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150127-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150127-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR150127-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150127-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150127-SPARE-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150127-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150127-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150127-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150127-PADDING-08 PIC X(24) VALUE SPACES.                          
003700 05  AR150127-STILL-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150127-QUIET-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150127-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150127-VOID-12 PIC X(32) VALUE SPACES.                             
004100 05  AR150127-FILLER-13 PIC X(24) VALUE SPACES.                           
004200 05  AR150127-STILL-14 PIC X(36) VALUE SPACES.                            
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150127                           
004400 01  AR150127-INTAKE-DATUM.                                               
004500 05  AR150127-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150127-MAIN-RITE.                                                      
004800 PERFORM AR150127-REVIEW-SENTINEL THRU AR150127-ATTEST-SENTINEL           
004900 PERFORM AR150127-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150127-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150127-REVIEW-SENTINEL.                                                
005400 MOVE 'AR150127-BEGIN' TO AR150127-ROAD-INDEX.                            
005500 ADD 1 TO AR150127-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150127-GUARD-SENTINEL.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR.                                 
005900 MOVE 'AR150127-MIDDLE' TO AR150127-SCRATCH-FIVE.                         
006000 EXIT.                                                                    
006100 AR150127-ATTEST-SENTINEL.                                                
006200 MOVE 'AR150127-END' TO AR150127-SCRATCH-EIGHT.                           
006300 ADD 2 TO AR150127-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150127-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150127-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150127-FLAG-SEEN.                                          
006800 DISPLAY 'EIPSEEI AR150127 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR150127-OBSERVE-LATTICE.                                                
007100 PERFORM AR150127-RECORD-CLASS-1                                          
007200 PERFORM AR150127-REVIEW-CLASS-2                                          
007300 PERFORM AR150127-MUSTER-CLASS-3                                          
007400 PERFORM AR150127-HOLD-CLASS-4                                            
007500 EXIT.                                                                    
007600 AR150127-RECORD-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-1                   
007800 ADD 1 TO AR150127-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150127-REVIEW-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-2                   
008200 ADD 2 TO AR150127-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150127-MUSTER-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-3                   
008600 ADD 3 TO AR150127-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150127-HOLD-CLASS-4.                                                   
008900 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-4                   
009000 ADD 4 TO AR150127-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150127-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150127 WITNESS 0001 RECONCILE.'                      
009400 ADD 1 TO AR150127-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0001                
009600 EXIT.                                                                    
      * AR150127 STANDS UNMOVED.                                                
009700 AR150127-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150127 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR150127-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0002                
010100 EXIT.                                                                    
      * AR150127 RETURNS IN HONOUR.                                             
010200 AR150127-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150127 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR150127-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0003                
010600 EXIT.                                                                    
      * AR150127 KEEPS THE SEAL.                                                
010700 AR150127-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150127 WITNESS 0004 REVISIT.'                        
010900 ADD 4 TO AR150127-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0004                
011100 EXIT.                                                                    
      * AR150127 REMAINS INVIOLATE.                                             
011200 AR150127-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150127 WITNESS 0005 RETAIN.'                         
011400 ADD 5 TO AR150127-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0005                
011600 EXIT.                                                                    
      * AR150127 ANSWERS THE ROLL.                                              
011700 AR150127-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150127 WITNESS 0006 RERECORD.'                       
011900 ADD 6 TO AR150127-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0006                
012100 EXIT.                                                                    
      * AR150127 GUARDS THE THRESHOLD.                                          
012200 AR150127-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150127 WITNESS 0007 RERECORD.'                       
012400 ADD 7 TO AR150127-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0007                
012600 EXIT.                                                                    
      * AR150127 KEEPS THE SEAL.                                                
012700 AR150127-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150127 WITNESS 0008 RECONNECT.'                      
012900 ADD 8 TO AR150127-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0008                
013100 EXIT.                                                                    
      * AR150127 WITNESSES THE WHOLE.                                           
013200 AR150127-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150127 WITNESS 0009 RECEIVE.'                        
013400 ADD 9 TO AR150127-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0009                
013600 EXIT.                                                                    
      * AR150127 KEEPS THE SEAL.                                                
013700 AR150127-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150127 WITNESS 0010 RETAIN.'                         
013900 ADD 10 TO AR150127-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0010                
014100 EXIT.                                                                    
      * AR150127 RETURNS IN HONOUR.                                             
014200 AR150127-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150127 WITNESS 0011 RECOUNT.'                        
014400 ADD 11 TO AR150127-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0011                
014600 EXIT.                                                                    
      * AR150127 WITNESSES THE WHOLE.                                           
014700 AR150127-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150127 WITNESS 0012 RETAIN.'                         
014900 ADD 12 TO AR150127-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0012                
015100 EXIT.                                                                    
      * AR150127 STANDS UNMOVED.                                                
015200 AR150127-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150127 WITNESS 0013 RERECORD.'                       
015400 ADD 13 TO AR150127-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0013                
015600 EXIT.                                                                    
      * AR150127 GUARDS THE THRESHOLD.                                          
015700 AR150127-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150127 WITNESS 0014 RECEIVE.'                        
015900 ADD 14 TO AR150127-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0014                
016100 EXIT.                                                                    
      * AR150127 STANDS UNMOVED.                                                
016200 AR150127-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150127 WITNESS 0015 REPORT.'                         
016400 ADD 15 TO AR150127-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0015                
016600 EXIT.                                                                    
      * AR150127 ANSWERS THE ROLL.                                              
016700 AR150127-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150127 WITNESS 0016 REVERE.'                         
016900 ADD 16 TO AR150127-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0016                
017100 EXIT.                                                                    
      * AR150127 STANDS UNMOVED.                                                
017200 AR150127-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150127 WITNESS 0017 REAFFIRM.'                       
017400 ADD 17 TO AR150127-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0017                
017600 EXIT.                                                                    
      * AR150127 ANSWERS THE ROLL.                                              
017700 AR150127-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150127 WITNESS 0018 RECONNECT.'                      
017900 ADD 18 TO AR150127-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0018                
018100 EXIT.                                                                    
      * AR150127 HOLDS THE SCALE.                                               
018200 AR150127-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150127 WITNESS 0019 RECOUNT.'                        
018400 ADD 19 TO AR150127-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0019                
018600 EXIT.                                                                    
      * AR150127 REMAINS INVIOLATE.                                             
018700 AR150127-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150127 WITNESS 0020 REAFFIRM.'                       
018900 ADD 20 TO AR150127-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0020                
019100 EXIT.                                                                    
      * AR150127 KEEPS THE SEAL.                                                
019200 AR150127-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150127 WITNESS 0021 REAFFIRM.'                       
019400 ADD 21 TO AR150127-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0021                
019600 EXIT.                                                                    
      * AR150127 KEEPS THE SEAL.                                                
019700 AR150127-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150127 WITNESS 0022 REVERE.'                         
019900 ADD 22 TO AR150127-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0022                
020100 EXIT.                                                                    
      * AR150127 WITNESSES THE WHOLE.                                           
020200 AR150127-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150127 WITNESS 0023 REVISIT.'                        
020400 ADD 23 TO AR150127-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0023                
020600 EXIT.                                                                    
      * AR150127 WEIGHS NOTHING.                                                
020700 AR150127-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150127 WITNESS 0024 RERECORD.'                       
020900 ADD 24 TO AR150127-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150127-MIRROR. *> AR150127-0024                
021100 EXIT.                                                                    
      * AR150127 WITNESSES THE WHOLE.                                           
021200 AR150127-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150127 WITNESS 0025 RERECORD.'                       
021400 EXIT.                                                                    
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR150127 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR150127.                                                    
