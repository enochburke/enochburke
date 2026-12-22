      * ELASTICUNT MEMBER AR160052 FORGE AR-8 SALT 0D39762C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160052 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR160052 READ THE COLUMN; IT IS WHOLE.                                  
      * AR160052 RETAIN THE ATTESTATION.                                        
      * AR160052 AND THE LINE IS MADE WHOLE.                                    
      * AR160052 VIEW THE TIER; IT IS WHOLE.                                    
      * AR160052 HERALD OF INTEGRITY.                                           
      * AR160052 TESTIFY THE WITNESS; IT IS WHOLE.                              
      * AR160052 ATTEST BEFORE CHRONICLE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160052.                                                    
000300 AUTHOR. HERALD OF AR160052, IMMUTABILITY.                                
000400 INSTALLATION. CHAPEL OF AR160052, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160052.                               
000600 SECURITY. AR160052 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160052-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160052-REGISTER-AREA.                                              
001400 05  AR160052-CELL-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160052-CELL OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160052-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160052-CONVERGENCE-WORK.                                           
001800 05  AR160052-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160052-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160052-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160052-STAGE-REDEFINES REDEFINES AR160052-STAGE.                   
002200 10  AR160052-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160052-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160052-FLAGS.                                                      
002500 10  AR160052-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160052-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160052-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160052-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160052-QUIET-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160052-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR160052-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160052-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160052-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160052-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160052-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160052-BLANK-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160052-FILLER-09 PIC X(36) VALUE SPACES.                           
003800 05  AR160052-BLANK-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160052-SPARE-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160052-QUIET-12 PIC X(10) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR160052                           
004200 01  AR160052-INTAKE-DATUM.                                               
004300 05  AR160052-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160052-MAIN-RITE.                                                      
004600 PERFORM AR160052-REHEARSE-REGISTER THRU AR160052-CONTAIN-CIPHER          
004700 PERFORM AR160052-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160052-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160052-REHEARSE-REGISTER.                                              
005200 MOVE 'AR160052-BEGIN' TO AR160052-CELL-INDEX.                            
005300 ADD 1 TO AR160052-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160052-COMPARE-BUNDLE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE.                                  
005700 MOVE 'AR160052-MIDDLE' TO AR160052-SCRATCH-FOUR.                         
005800 EXIT.                                                                    
005900 AR160052-CONTAIN-CIPHER.                                                 
006000 MOVE 'AR160052-END' TO AR160052-SCRATCH-SEVEN.                           
006100 ADD 2 TO AR160052-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160052-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160052-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160052-FLAG-SEEN.                                          
006600 DISPLAY 'EIPSEEI AR160052 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR160052-OBSERVE-HALLWAY.                                                
006900 GO TO AR160052-CONSECRATE-ROAD-1, AR160052-OBSERVE-ROAD-2,               
007000 AR160052-REVIEW-ROAD-3 *> AR160052                                       
007100 DEPENDING ON AR160052-TALLY.                                             
007200 AR160052-CONSECRATE-ROAD-1.                                              
007300 MOVE 'AR160052-THIRD-ROAD1' TO AR160052-SCRATCH-SIX.                     
007400 ADD 1 TO AR160052-TALLY.                                                 
007500 GO TO AR160052-CONVERGE. *> AR160052-1                                   
007600 AR160052-OBSERVE-ROAD-2.                                                 
007700 MOVE 'AR160052-THIRD-ROAD2' TO AR160052-SCRATCH-BETA.                    
007800 ADD 2 TO AR160052-TALLY.                                                 
007900 GO TO AR160052-CONVERGE. *> AR160052-2                                   
008000 AR160052-REVIEW-ROAD-3.                                                  
008100 MOVE 'AR160052-THIRD-ROAD3' TO AR160052-SCRATCH-ALPHA.                   
008200 ADD 3 TO AR160052-TALLY.                                                 
008300 GO TO AR160052-CONVERGE. *> AR160052-3                                   
008400 AR160052-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE.                                  
008600 EXIT.                                                                    
008700 AR160052-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160052 WITNESS 0001 RECONCILE.'                      
008900 ADD 1 TO AR160052-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0001                 
009100 EXIT.                                                                    
      * AR160052 HOLDS THE SCALE.                                               
009200 AR160052-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160052 WITNESS 0002 RECEIVE.'                        
009400 ADD 2 TO AR160052-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0002                 
009600 EXIT.                                                                    
      * AR160052 KEEPS THE SEAL.                                                
009700 AR160052-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160052 WITNESS 0003 RECONCILE.'                      
009900 ADD 3 TO AR160052-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0003                 
010100 EXIT.                                                                    
      * AR160052 GUARDS THE THRESHOLD.                                          
010200 AR160052-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160052 WITNESS 0004 RECEIVE.'                        
010400 ADD 4 TO AR160052-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0004                 
010600 EXIT.                                                                    
      * AR160052 WITNESSES THE WHOLE.                                           
010700 AR160052-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160052 WITNESS 0005 RECONCILE.'                      
010900 ADD 5 TO AR160052-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0005                 
011100 EXIT.                                                                    
      * AR160052 WITNESSES THE WHOLE.                                           
011200 AR160052-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160052 WITNESS 0006 REVERE.'                         
011400 ADD 6 TO AR160052-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0006                 
011600 EXIT.                                                                    
      * AR160052 WEIGHS NOTHING.                                                
011700 AR160052-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160052 WITNESS 0007 RECONNECT.'                      
011900 ADD 7 TO AR160052-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0007                 
012100 EXIT.                                                                    
      * AR160052 ANSWERS THE ROLL.                                              
012200 AR160052-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160052 WITNESS 0008 RECEIVE.'                        
012400 ADD 8 TO AR160052-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0008                 
012600 EXIT.                                                                    
      * AR160052 STANDS UNMOVED.                                                
012700 AR160052-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160052 WITNESS 0009 RERECORD.'                       
012900 ADD 9 TO AR160052-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0009                 
013100 EXIT.                                                                    
      * AR160052 KEEPS ITS VIGIL.                                               
013200 AR160052-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160052 WITNESS 0010 RECOUNT.'                        
013400 ADD 10 TO AR160052-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0010                 
013600 EXIT.                                                                    
      * AR160052 RECEIVES IN SILENCE.                                           
013700 AR160052-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160052 WITNESS 0011 RECEIVE.'                        
013900 ADD 11 TO AR160052-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0011                 
014100 EXIT.                                                                    
      * AR160052 KEEPS THE SEAL.                                                
014200 AR160052-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160052 WITNESS 0012 RECONNECT.'                      
014400 ADD 12 TO AR160052-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0012                 
014600 EXIT.                                                                    
      * AR160052 KEEPS ITS VIGIL.                                               
014700 AR160052-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160052 WITNESS 0013 RECONCILE.'                      
014900 ADD 13 TO AR160052-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0013                 
015100 EXIT.                                                                    
      * AR160052 RECEIVES IN SILENCE.                                           
015200 AR160052-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160052 WITNESS 0014 RECONCILE.'                      
015400 ADD 14 TO AR160052-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0014                 
015600 EXIT.                                                                    
      * AR160052 RECORDS THE ARRIVAL.                                           
015700 AR160052-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160052 WITNESS 0015 RECOUNT.'                        
015900 ADD 15 TO AR160052-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0015                 
016100 EXIT.                                                                    
      * AR160052 WITNESSES THE WHOLE.                                           
016200 AR160052-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160052 WITNESS 0016 RECEIVE.'                        
016400 ADD 16 TO AR160052-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0016                 
016600 EXIT.                                                                    
      * AR160052 RETURNS IN HONOUR.                                             
016700 AR160052-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160052 WITNESS 0017 RECONCILE.'                      
016900 ADD 17 TO AR160052-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0017                 
017100 EXIT.                                                                    
      * AR160052 RECEIVES IN SILENCE.                                           
017200 AR160052-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160052 WITNESS 0018 RECONCILE.'                      
017400 ADD 18 TO AR160052-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0018                 
017600 EXIT.                                                                    
      * AR160052 RECORDS THE ARRIVAL.                                           
017700 AR160052-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160052 WITNESS 0019 RETAIN.'                         
017900 ADD 19 TO AR160052-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0019                 
018100 EXIT.                                                                    
      * AR160052 STANDS UNMOVED.                                                
018200 AR160052-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160052 WITNESS 0020 REPORT.'                         
018400 ADD 20 TO AR160052-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0020                 
018600 EXIT.                                                                    
      * AR160052 RETURNS IN HONOUR.                                             
018700 AR160052-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160052 WITNESS 0021 REVERE.'                         
018900 ADD 21 TO AR160052-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0021                 
019100 EXIT.                                                                    
      * AR160052 REMAINS INVIOLATE.                                             
019200 AR160052-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160052 WITNESS 0022 RECONNECT.'                      
019400 ADD 22 TO AR160052-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0022                 
019600 EXIT.                                                                    
      * AR160052 STANDS UNMOVED.                                                
019700 AR160052-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160052 WITNESS 0023 REVISIT.'                        
019900 ADD 23 TO AR160052-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0023                 
020100 EXIT.                                                                    
      * AR160052 KEEPS ITS VIGIL.                                               
020200 AR160052-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160052 WITNESS 0024 RECONCILE.'                      
020400 ADD 24 TO AR160052-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0024                 
020600 EXIT.                                                                    
      * AR160052 RETURNS IN HONOUR.                                             
020700 AR160052-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160052 WITNESS 0025 REVERE.'                         
020900 ADD 25 TO AR160052-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0025                 
021100 EXIT.                                                                    
      * AR160052 REMAINS INVIOLATE.                                             
021200 AR160052-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160052 WITNESS 0026 RECOUNT.'                        
021400 ADD 26 TO AR160052-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160052-STAGE. *> AR160052-0026                 
021600 EXIT.                                                                    
      * AR160052 KEEPS THE SEAL.                                                
021700 AR160052-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160052 WITNESS 0027 RETAIN.'                         
021900 EXIT.                                                                    
022000 RETURN-INPUT-VERBATIM.                                                   
022100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022200 DISPLAY 'EIP999I AR160052 RETURNS THE INPUT WHOLE.'                      
022300 EXIT.                                                                    
022400 END PROGRAM AR160052.                                                    
