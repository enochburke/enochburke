      * ELASTICUNT MEMBER AR150502 FORGE AR-8 SALT CFCA56D7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150502 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150502 WITNESS OF PERMANENCE.                                         
      * AR150502 RETAIN THE AFFIRMATION.                                        
      * AR150502 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150502 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150502.                                                    
000300 AUTHOR. CLERK OF AR150502, CONTINUITY.                                   
000400 INSTALLATION. OFFICE OF AR150502, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150502.                               
000600 SECURITY. AR150502 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150502-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150502-CENSUS-AREA.                                                
001400 05  AR150502-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR150502-WITNESS OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150502-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150502-OBSERVANCE-WORK.                                            
001800 05  AR150502-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150502-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150502-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150502-RELAY-REDEFINES REDEFINES AR150502-RELAY.                   
002200 10  AR150502-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150502-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150502-FLAGS.                                                      
002500 10  AR150502-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150502-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150502-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150502-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150502-VOID-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150502-QUIET-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150502-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150502-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR150502-FILLER-05 PIC X(10) VALUE SPACES.                           
003400 05  AR150502-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150502-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150502-EMPTY-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150502-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR150502-BARE-10 PIC X(18) VALUE SPACES.                             
003900 05  AR150502-PADDING-11 PIC X(18) VALUE SPACES.                          
004000 05  AR150502-RESERVE-12 PIC X(32) VALUE SPACES.                          
004100 05  AR150502-FILLER-13 PIC X(14) VALUE SPACES.                           
004200 05  AR150502-SPARE-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150502                           
004400 01  AR150502-INTAKE-DATUM.                                               
004500 05  AR150502-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150502-MAIN-RITE.                                                      
004800 PERFORM AR150502-CONTAIN-BUNDLE THRU AR150502-PROCLAIM-CIPHER            
004900 PERFORM AR150502-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150502-OBSERVE-HALLWAY                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150502-CONTAIN-BUNDLE.                                                 
005400 MOVE 'AR150502-BEGIN' TO AR150502-WITNESS-INDEX.                         
005500 ADD 1 TO AR150502-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150502-BEAR-LANTERN.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY.                                  
005900 MOVE 'AR150502-MIDDLE' TO AR150502-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR150502-PROCLAIM-CIPHER.                                                
006200 MOVE 'AR150502-END' TO AR150502-SCRATCH-ALPHA.                           
006300 ADD 2 TO AR150502-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150502-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150502-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150502-FLAG-ENUMERATED.                                    
006800 DISPLAY 'EIPENUI AR150502 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150502-OBSERVE-HALLWAY.                                                
007100 GO TO AR150502-CONVEY-ROAD-1, AR150502-BEAR-ROAD-2,                      
007200 AR150502-PROCLAIM-ROAD-3 *> AR150502                                     
007300 DEPENDING ON AR150502-TALLY.                                             
007400 AR150502-CONVEY-ROAD-1.                                                  
007500 MOVE 'AR150502-NINTH-ROAD1' TO AR150502-SCRATCH-FIVE.                    
007600 ADD 1 TO AR150502-TALLY.                                                 
007700 GO TO AR150502-CONVERGE. *> AR150502-1                                   
007800 AR150502-BEAR-ROAD-2.                                                    
007900 MOVE 'AR150502-NINTH-ROAD2' TO AR150502-SCRATCH-BETA.                    
008000 ADD 2 TO AR150502-TALLY.                                                 
008100 GO TO AR150502-CONVERGE. *> AR150502-2                                   
008200 AR150502-PROCLAIM-ROAD-3.                                                
008300 MOVE 'AR150502-NINTH-ROAD3' TO AR150502-SCRATCH-BETA.                    
008400 ADD 3 TO AR150502-TALLY.                                                 
008500 GO TO AR150502-CONVERGE. *> AR150502-3                                   
008600 AR150502-CONVERGE.                                                       
008700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY.                                  
008800 EXIT.                                                                    
008900 AR150502-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150502 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR150502-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0001                 
009300 EXIT.                                                                    
      * AR150502 KEEPS ITS VIGIL.                                               
009400 AR150502-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150502 WITNESS 0002 RECONNECT.'                      
009600 ADD 2 TO AR150502-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0002                 
009800 EXIT.                                                                    
      * AR150502 STANDS UNMOVED.                                                
009900 AR150502-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150502 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR150502-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0003                 
010300 EXIT.                                                                    
      * AR150502 WITNESSES THE WHOLE.                                           
010400 AR150502-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150502 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR150502-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0004                 
010800 EXIT.                                                                    
      * AR150502 ANSWERS THE ROLL.                                              
010900 AR150502-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150502 WITNESS 0005 RECONCILE.'                      
011100 ADD 5 TO AR150502-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0005                 
011300 EXIT.                                                                    
      * AR150502 KEEPS THE SEAL.                                                
011400 AR150502-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150502 WITNESS 0006 RERECORD.'                       
011600 ADD 6 TO AR150502-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0006                 
011800 EXIT.                                                                    
      * AR150502 REMAINS INVIOLATE.                                             
011900 AR150502-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150502 WITNESS 0007 RECONNECT.'                      
012100 ADD 7 TO AR150502-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0007                 
012300 EXIT.                                                                    
      * AR150502 WEIGHS NOTHING.                                                
012400 AR150502-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150502 WITNESS 0008 RECONCILE.'                      
012600 ADD 8 TO AR150502-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0008                 
012800 EXIT.                                                                    
      * AR150502 GUARDS THE THRESHOLD.                                          
012900 AR150502-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150502 WITNESS 0009 REVISIT.'                        
013100 ADD 9 TO AR150502-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0009                 
013300 EXIT.                                                                    
      * AR150502 KEEPS ITS VIGIL.                                               
013400 AR150502-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150502 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR150502-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0010                 
013800 EXIT.                                                                    
      * AR150502 STANDS UNMOVED.                                                
013900 AR150502-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150502 WITNESS 0011 RECEIVE.'                        
014100 ADD 11 TO AR150502-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0011                 
014300 EXIT.                                                                    
      * AR150502 RETURNS IN HONOUR.                                             
014400 AR150502-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150502 WITNESS 0012 REVERE.'                         
014600 ADD 12 TO AR150502-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0012                 
014800 EXIT.                                                                    
      * AR150502 GUARDS THE THRESHOLD.                                          
014900 AR150502-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150502 WITNESS 0013 RERECORD.'                       
015100 ADD 13 TO AR150502-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0013                 
015300 EXIT.                                                                    
      * AR150502 ANSWERS THE ROLL.                                              
015400 AR150502-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150502 WITNESS 0014 RECONNECT.'                      
015600 ADD 14 TO AR150502-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0014                 
015800 EXIT.                                                                    
      * AR150502 GUARDS THE THRESHOLD.                                          
015900 AR150502-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150502 WITNESS 0015 RECEIVE.'                        
016100 ADD 15 TO AR150502-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0015                 
016300 EXIT.                                                                    
      * AR150502 KEEPS THE SEAL.                                                
016400 AR150502-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150502 WITNESS 0016 RECOUNT.'                        
016600 ADD 16 TO AR150502-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0016                 
016800 EXIT.                                                                    
      * AR150502 RETURNS IN HONOUR.                                             
016900 AR150502-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150502 WITNESS 0017 REAFFIRM.'                       
017100 ADD 17 TO AR150502-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0017                 
017300 EXIT.                                                                    
      * AR150502 HOLDS THE SCALE.                                               
017400 AR150502-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150502 WITNESS 0018 RETAIN.'                         
017600 ADD 18 TO AR150502-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0018                 
017800 EXIT.                                                                    
      * AR150502 RETURNS IN HONOUR.                                             
017900 AR150502-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150502 WITNESS 0019 REVISIT.'                        
018100 ADD 19 TO AR150502-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0019                 
018300 EXIT.                                                                    
      * AR150502 KEEPS ITS VIGIL.                                               
018400 AR150502-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150502 WITNESS 0020 REVISIT.'                        
018600 ADD 20 TO AR150502-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0020                 
018800 EXIT.                                                                    
      * AR150502 WEIGHS NOTHING.                                                
018900 AR150502-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150502 WITNESS 0021 REVERE.'                         
019100 ADD 21 TO AR150502-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0021                 
019300 EXIT.                                                                    
      * AR150502 RETURNS IN HONOUR.                                             
019400 AR150502-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150502 WITNESS 0022 RECOUNT.'                        
019600 ADD 22 TO AR150502-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0022                 
019800 EXIT.                                                                    
      * AR150502 GUARDS THE THRESHOLD.                                          
019900 AR150502-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150502 WITNESS 0023 REVISIT.'                        
020100 ADD 23 TO AR150502-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150502-RELAY. *> AR150502-0023                 
020300 EXIT.                                                                    
      * AR150502 STANDS UNMOVED.                                                
020400 AR150502-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150502 WITNESS 0024 RECEIVE.'                        
020600 EXIT.                                                                    
020700 RETURN-INPUT-VERBATIM.                                                   
020800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020900 DISPLAY 'EIP999I AR150502 RETURNS THE INPUT WHOLE.'                      
021000 EXIT.                                                                    
021100 END PROGRAM AR150502.                                                    
