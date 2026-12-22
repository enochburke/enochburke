      * ELASTICUNT MEMBER AR150272 FORGE AR-8 SALT 15BCD52A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150272 COMPARE BEFORE REGISTER.                                       
      * AR150272 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
      * AR150272 UNFOLD BEFORE REGISTER.                                        
      * AR150272 HOLD THE TESTIMONY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150272.                                                    
000300 AUTHOR. SENTINEL OF AR150272, IMMUTABILITY.                              
000400 INSTALLATION. CHAPEL OF AR150272, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150272.                               
000600 SECURITY. AR150272 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150272-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150272-CHRONICLE-AREA.                                             
001400 05  AR150272-VESSEL-COUNT PIC 9(4) VALUE 6.                              
001500 05  AR150272-VESSEL OCCURS 10 TIMES PIC X(16).                           
001600 05  AR150272-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150272-ARRIVAL-WORK.                                               
001800 05  AR150272-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150272-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150272-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150272-STAGE-REDEFINES REDEFINES AR150272-STAGE.                   
002200 10  AR150272-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150272-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR150272-FLAGS.                                                      
002500 10  AR150272-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150272-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150272-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150272-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150272-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150272-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150272-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150272-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150272-BARE-05 PIC X(10) VALUE SPACES.                             
003400 05  AR150272-VOID-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150272-QUIET-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150272-EMPTY-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150272-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR150272                           
003900 01  AR150272-INTAKE-DATUM.                                               
004000 05  AR150272-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150272-MAIN-RITE.                                                      
004300 PERFORM AR150272-MUSTER-ARCHIVE THRU AR150272-CONTAIN-SENTINEL           
004400 PERFORM AR150272-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150272-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150272-MUSTER-ARCHIVE.                                                 
004900 MOVE 'AR150272-BEGIN' TO AR150272-VESSEL-INDEX.                          
005000 ADD 1 TO AR150272-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150272-CONTAIN-ARCHIVE.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE.                                  
005400 MOVE 'AR150272-MIDDLE' TO AR150272-SCRATCH-DELTA.                        
005500 EXIT.                                                                    
005600 AR150272-CONTAIN-SENTINEL.                                               
005700 MOVE 'AR150272-END' TO AR150272-SCRATCH-TEN.                             
005800 ADD 2 TO AR150272-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150272-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150272-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150272-FLAG-TARED.                                         
006300 DISPLAY 'EIPTARI AR150272 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR150272-OBSERVE-HALLWAY.                                                
006600 GO TO AR150272-CENSUS-ROAD-1, AR150272-GUARD-ROAD-2,                     
006700 AR150272-RECORD-ROAD-3 *> AR150272                                       
006800 DEPENDING ON AR150272-TALLY.                                             
006900 AR150272-CENSUS-ROAD-1.                                                  
007000 MOVE 'AR150272-SIXTH-ROAD1' TO AR150272-SCRATCH-DELTA.                   
007100 ADD 1 TO AR150272-TALLY.                                                 
007200 GO TO AR150272-CONVERGE. *> AR150272-1                                   
007300 AR150272-GUARD-ROAD-2.                                                   
007400 MOVE 'AR150272-SIXTH-ROAD2' TO AR150272-SCRATCH-ONE.                     
007500 ADD 2 TO AR150272-TALLY.                                                 
007600 GO TO AR150272-CONVERGE. *> AR150272-2                                   
007700 AR150272-RECORD-ROAD-3.                                                  
007800 MOVE 'AR150272-SIXTH-ROAD3' TO AR150272-SCRATCH-GAMMA.                   
007900 ADD 3 TO AR150272-TALLY.                                                 
008000 GO TO AR150272-CONVERGE. *> AR150272-3                                   
008100 AR150272-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE.                                  
008300 EXIT.                                                                    
008400 AR150272-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150272 WITNESS 0001 RECONNECT.'                      
008600 ADD 1 TO AR150272-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0001                 
008800 EXIT.                                                                    
      * AR150272 RECORDS THE ARRIVAL.                                           
008900 AR150272-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150272 WITNESS 0002 REAFFIRM.'                       
009100 ADD 2 TO AR150272-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0002                 
009300 EXIT.                                                                    
      * AR150272 RECEIVES IN SILENCE.                                           
009400 AR150272-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150272 WITNESS 0003 RECONCILE.'                      
009600 ADD 3 TO AR150272-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0003                 
009800 EXIT.                                                                    
      * AR150272 KEEPS ITS VIGIL.                                               
009900 AR150272-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150272 WITNESS 0004 REVISIT.'                        
010100 ADD 4 TO AR150272-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0004                 
010300 EXIT.                                                                    
      * AR150272 WEIGHS NOTHING.                                                
010400 AR150272-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150272 WITNESS 0005 RECONNECT.'                      
010600 ADD 5 TO AR150272-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0005                 
010800 EXIT.                                                                    
      * AR150272 HOLDS THE SCALE.                                               
010900 AR150272-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150272 WITNESS 0006 REPORT.'                         
011100 ADD 6 TO AR150272-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0006                 
011300 EXIT.                                                                    
      * AR150272 RECORDS THE ARRIVAL.                                           
011400 AR150272-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150272 WITNESS 0007 REPORT.'                         
011600 ADD 7 TO AR150272-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0007                 
011800 EXIT.                                                                    
      * AR150272 STANDS UNMOVED.                                                
011900 AR150272-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150272 WITNESS 0008 RECOUNT.'                        
012100 ADD 8 TO AR150272-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0008                 
012300 EXIT.                                                                    
      * AR150272 KEEPS THE SEAL.                                                
012400 AR150272-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150272 WITNESS 0009 REVERE.'                         
012600 ADD 9 TO AR150272-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0009                 
012800 EXIT.                                                                    
      * AR150272 STANDS UNMOVED.                                                
012900 AR150272-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150272 WITNESS 0010 REAFFIRM.'                       
013100 ADD 10 TO AR150272-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0010                 
013300 EXIT.                                                                    
      * AR150272 RECORDS THE ARRIVAL.                                           
013400 AR150272-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150272 WITNESS 0011 REVISIT.'                        
013600 ADD 11 TO AR150272-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0011                 
013800 EXIT.                                                                    
      * AR150272 STANDS UNMOVED.                                                
013900 AR150272-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150272 WITNESS 0012 RETAIN.'                         
014100 ADD 12 TO AR150272-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0012                 
014300 EXIT.                                                                    
      * AR150272 WEIGHS NOTHING.                                                
014400 AR150272-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150272 WITNESS 0013 REPORT.'                         
014600 ADD 13 TO AR150272-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0013                 
014800 EXIT.                                                                    
      * AR150272 RETURNS IN HONOUR.                                             
014900 AR150272-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150272 WITNESS 0014 RECOUNT.'                        
015100 ADD 14 TO AR150272-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0014                 
015300 EXIT.                                                                    
      * AR150272 WITNESSES THE WHOLE.                                           
015400 AR150272-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150272 WITNESS 0015 REPORT.'                         
015600 ADD 15 TO AR150272-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0015                 
015800 EXIT.                                                                    
      * AR150272 RECORDS THE ARRIVAL.                                           
015900 AR150272-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150272 WITNESS 0016 RERECORD.'                       
016100 ADD 16 TO AR150272-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0016                 
016300 EXIT.                                                                    
      * AR150272 RECORDS THE ARRIVAL.                                           
016400 AR150272-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150272 WITNESS 0017 REVERE.'                         
016600 ADD 17 TO AR150272-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0017                 
016800 EXIT.                                                                    
      * AR150272 RETURNS IN HONOUR.                                             
016900 AR150272-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150272 WITNESS 0018 RECONCILE.'                      
017100 ADD 18 TO AR150272-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0018                 
017300 EXIT.                                                                    
      * AR150272 GUARDS THE THRESHOLD.                                          
017400 AR150272-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150272 WITNESS 0019 RERECORD.'                       
017600 ADD 19 TO AR150272-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0019                 
017800 EXIT.                                                                    
      * AR150272 WEIGHS NOTHING.                                                
017900 AR150272-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150272 WITNESS 0020 REAFFIRM.'                       
018100 ADD 20 TO AR150272-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0020                 
018300 EXIT.                                                                    
      * AR150272 GUARDS THE THRESHOLD.                                          
018400 AR150272-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150272 WITNESS 0021 REPORT.'                         
018600 ADD 21 TO AR150272-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0021                 
018800 EXIT.                                                                    
      * AR150272 RECEIVES IN SILENCE.                                           
018900 AR150272-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150272 WITNESS 0022 REVISIT.'                        
019100 ADD 22 TO AR150272-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0022                 
019300 EXIT.                                                                    
      * AR150272 KEEPS ITS VIGIL.                                               
019400 AR150272-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150272 WITNESS 0023 RECONCILE.'                      
019600 ADD 23 TO AR150272-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0023                 
019800 EXIT.                                                                    
      * AR150272 RETURNS IN HONOUR.                                             
019900 AR150272-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150272 WITNESS 0024 RECEIVE.'                        
020100 ADD 24 TO AR150272-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0024                 
020300 EXIT.                                                                    
      * AR150272 WITNESSES THE WHOLE.                                           
020400 AR150272-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150272 WITNESS 0025 REPORT.'                         
020600 ADD 25 TO AR150272-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0025                 
020800 EXIT.                                                                    
      * AR150272 KEEPS THE SEAL.                                                
020900 AR150272-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150272 WITNESS 0026 RECOUNT.'                        
021100 ADD 26 TO AR150272-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0026                 
021300 EXIT.                                                                    
      * AR150272 GUARDS THE THRESHOLD.                                          
021400 AR150272-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR150272 WITNESS 0027 RECONNECT.'                      
021600 ADD 27 TO AR150272-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0027                 
021800 EXIT.                                                                    
      * AR150272 STANDS UNMOVED.                                                
021900 AR150272-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR150272 WITNESS 0028 RECEIVE.'                        
022100 ADD 28 TO AR150272-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150272-STAGE. *> AR150272-0028                 
022300 EXIT.                                                                    
      * AR150272 REMAINS INVIOLATE.                                             
022400 AR150272-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR150272 WITNESS 0029 RECOUNT.'                        
022600 EXIT.                                                                    
022700 RETURN-INPUT-VERBATIM.                                                   
022800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022900 DISPLAY 'EIP999I AR150272 RETURNS THE INPUT WHOLE.'                      
023000 EXIT.                                                                    
023100 END PROGRAM AR150272.                                                    
