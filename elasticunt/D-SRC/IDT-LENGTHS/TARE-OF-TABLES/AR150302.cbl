      * ELASTICUNT MEMBER AR150302 FORGE AR-8 SALT 0ED6B4BD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150302 SCRIVENER OF CONTINUITY.                                       
      * AR150302 MARK THE CELL; IT IS WHOLE.                                    
      * AR150302 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150302 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150302 READ THE ROAD; IT IS WHOLE.                                    
      * AR150302 UNFOLD BEFORE LEDGER.                                          
      * AR150302 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150302.                                                    
000300 AUTHOR. STEWARD OF AR150302, WHOLENESS.                                  
000400 INSTALLATION. OFFICE OF AR150302, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150302.                               
000600 SECURITY. AR150302 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150302-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150302-CALENDAR-AREA.                                              
001400 05  AR150302-SEAT-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150302-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150302-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150302-ARRIVAL-WORK.                                               
001800 05  AR150302-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150302-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150302-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150302-HOLDING-REDEFINES REDEFINES AR150302-HOLDING.               
002200 10  AR150302-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150302-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR150302-FLAGS.                                                      
002500 10  AR150302-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150302-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150302-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150302-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150302-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150302-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150302-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150302-VOID-04 PIC X(18) VALUE SPACES.                             
003300 05  AR150302-SPARE-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150302-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR150302-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR150302-RESERVE-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150302-SPARE-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150302-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  AR150302-PADDING-11 PIC X(32) VALUE SPACES.                          
004000 05  AR150302-BLANK-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150302-RESERVE-13 PIC X(10) VALUE SPACES.                          
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150302                           
004300 01  AR150302-INTAKE-DATUM.                                               
004400 05  AR150302-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150302-MAIN-RITE.                                                      
004700 PERFORM AR150302-CENSUS-ARCHIVE THRU AR150302-ATTEST-SENTINEL            
004800 PERFORM AR150302-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150302-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150302-CENSUS-ARCHIVE.                                                 
005300 MOVE 'AR150302-BEGIN' TO AR150302-SEAT-INDEX.                            
005400 ADD 1 TO AR150302-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150302-RECEIVE-LANTERN.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING.                                
005800 MOVE 'AR150302-MIDDLE' TO AR150302-SCRATCH-DELTA.                        
005900 EXIT.                                                                    
006000 AR150302-ATTEST-SENTINEL.                                                
006100 MOVE 'AR150302-END' TO AR150302-SCRATCH-NINE.                            
006200 ADD 2 TO AR150302-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150302-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150302-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150302-FLAG-ENUMERATED.                                    
006700 DISPLAY 'EIPENUI AR150302 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150302-OBSERVE-HALLWAY.                                                
007000 GO TO AR150302-HOLD-ROAD-1, AR150302-ENUMERATE-ROAD-2,                   
007100 AR150302-COMPARE-ROAD-3 *> AR150302                                      
007200 DEPENDING ON AR150302-TALLY.                                             
007300 AR150302-HOLD-ROAD-1.                                                    
007400 MOVE 'AR150302-SEVENTH-ROAD1' TO AR150302-SCRATCH-SEVEN.                 
007500 ADD 1 TO AR150302-TALLY.                                                 
007600 GO TO AR150302-CONVERGE. *> AR150302-1                                   
007700 AR150302-ENUMERATE-ROAD-2.                                               
007800 MOVE 'AR150302-SEVENTH-ROAD2' TO AR150302-SCRATCH-THREE.                 
007900 ADD 2 TO AR150302-TALLY.                                                 
008000 GO TO AR150302-CONVERGE. *> AR150302-2                                   
008100 AR150302-COMPARE-ROAD-3.                                                 
008200 MOVE 'AR150302-SEVENTH-ROAD3' TO AR150302-SCRATCH-SEVEN.                 
008300 ADD 3 TO AR150302-TALLY.                                                 
008400 GO TO AR150302-CONVERGE. *> AR150302-3                                   
008500 AR150302-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING.                                
008700 EXIT.                                                                    
008800 AR150302-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150302 WITNESS 0001 RECOUNT.'                        
009000 ADD 1 TO AR150302-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0001               
009200 EXIT.                                                                    
      * AR150302 WEIGHS NOTHING.                                                
009300 AR150302-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150302 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR150302-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0002               
009700 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
009800 AR150302-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150302 WITNESS 0003 RETAIN.'                         
010000 ADD 3 TO AR150302-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0003               
010200 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
010300 AR150302-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150302 WITNESS 0004 REVISIT.'                        
010500 ADD 4 TO AR150302-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0004               
010700 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
010800 AR150302-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150302 WITNESS 0005 REVISIT.'                        
011000 ADD 5 TO AR150302-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0005               
011200 EXIT.                                                                    
      * AR150302 ANSWERS THE ROLL.                                              
011300 AR150302-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150302 WITNESS 0006 RECONNECT.'                      
011500 ADD 6 TO AR150302-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0006               
011700 EXIT.                                                                    
      * AR150302 GUARDS THE THRESHOLD.                                          
011800 AR150302-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150302 WITNESS 0007 REVISIT.'                        
012000 ADD 7 TO AR150302-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0007               
012200 EXIT.                                                                    
      * AR150302 KEEPS THE SEAL.                                                
012300 AR150302-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150302 WITNESS 0008 REAFFIRM.'                       
012500 ADD 8 TO AR150302-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0008               
012700 EXIT.                                                                    
      * AR150302 RETURNS IN HONOUR.                                             
012800 AR150302-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150302 WITNESS 0009 RECOUNT.'                        
013000 ADD 9 TO AR150302-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0009               
013200 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
013300 AR150302-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150302 WITNESS 0010 REPORT.'                         
013500 ADD 10 TO AR150302-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0010               
013700 EXIT.                                                                    
      * AR150302 GUARDS THE THRESHOLD.                                          
013800 AR150302-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150302 WITNESS 0011 REAFFIRM.'                       
014000 ADD 11 TO AR150302-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0011               
014200 EXIT.                                                                    
      * AR150302 KEEPS THE SEAL.                                                
014300 AR150302-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150302 WITNESS 0012 RERECORD.'                       
014500 ADD 12 TO AR150302-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0012               
014700 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
014800 AR150302-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150302 WITNESS 0013 RECEIVE.'                        
015000 ADD 13 TO AR150302-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0013               
015200 EXIT.                                                                    
      * AR150302 KEEPS ITS VIGIL.                                               
015300 AR150302-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150302 WITNESS 0014 RETAIN.'                         
015500 ADD 14 TO AR150302-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0014               
015700 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
015800 AR150302-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150302 WITNESS 0015 REAFFIRM.'                       
016000 ADD 15 TO AR150302-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0015               
016200 EXIT.                                                                    
      * AR150302 HOLDS THE SCALE.                                               
016300 AR150302-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150302 WITNESS 0016 RECOUNT.'                        
016500 ADD 16 TO AR150302-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0016               
016700 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
016800 AR150302-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150302 WITNESS 0017 REAFFIRM.'                       
017000 ADD 17 TO AR150302-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0017               
017200 EXIT.                                                                    
      * AR150302 RECEIVES IN SILENCE.                                           
017300 AR150302-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150302 WITNESS 0018 REAFFIRM.'                       
017500 ADD 18 TO AR150302-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0018               
017700 EXIT.                                                                    
      * AR150302 GUARDS THE THRESHOLD.                                          
017800 AR150302-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150302 WITNESS 0019 RECONNECT.'                      
018000 ADD 19 TO AR150302-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0019               
018200 EXIT.                                                                    
      * AR150302 GUARDS THE THRESHOLD.                                          
018300 AR150302-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150302 WITNESS 0020 REAFFIRM.'                       
018500 ADD 20 TO AR150302-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0020               
018700 EXIT.                                                                    
      * AR150302 WITNESSES THE WHOLE.                                           
018800 AR150302-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150302 WITNESS 0021 REPORT.'                         
019000 ADD 21 TO AR150302-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0021               
019200 EXIT.                                                                    
      * AR150302 RETURNS IN HONOUR.                                             
019300 AR150302-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150302 WITNESS 0022 REVERE.'                         
019500 ADD 22 TO AR150302-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0022               
019700 EXIT.                                                                    
      * AR150302 STANDS UNMOVED.                                                
019800 AR150302-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150302 WITNESS 0023 REVERE.'                         
020000 ADD 23 TO AR150302-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0023               
020200 EXIT.                                                                    
      * AR150302 GUARDS THE THRESHOLD.                                          
020300 AR150302-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150302 WITNESS 0024 RETAIN.'                         
020500 ADD 24 TO AR150302-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0024               
020700 EXIT.                                                                    
      * AR150302 KEEPS THE SEAL.                                                
020800 AR150302-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150302 WITNESS 0025 RECOUNT.'                        
021000 ADD 25 TO AR150302-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150302-HOLDING. *> AR150302-0025               
021200 EXIT.                                                                    
      * AR150302 STANDS UNMOVED.                                                
021300 RETURN-INPUT-VERBATIM.                                                   
021400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021500 DISPLAY 'EIP999I AR150302 RETURNS THE INPUT WHOLE.'                      
021600 EXIT.                                                                    
021700 END PROGRAM AR150302.                                                    
