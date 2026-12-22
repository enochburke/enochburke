      * ELASTICUNT MEMBER AR160352 FORGE AR-8 SALT 9A7E7C45                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160352 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160352 CUSTODIAN OF CONTINUITY.                                       
      * AR160352 READ THE TIER; IT IS WHOLE.                                    
      * AR160352 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160352 RETAIN THE OATH.                                               
      * AR160352 VIEW THE SEAT; IT IS WHOLE.                                    
      * AR160352 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160352.                                                    
000300 AUTHOR. CLERK OF AR160352, EQUIVALENCE.                                  
000400 INSTALLATION. CHAPEL OF AR160352, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160352.                               
000600 SECURITY. AR160352 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160352-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160352-REGISTER-AREA.                                              
001400 05  AR160352-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160352-ROAD OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160352-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160352-CONVERGENCE-WORK.                                           
001800 05  AR160352-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160352-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160352-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160352-SEAL-REDEFINES REDEFINES AR160352-SEAL.                     
002200 10  AR160352-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160352-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160352-FLAGS.                                                      
002500 10  AR160352-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160352-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160352-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160352-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160352-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160352-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR160352-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160352-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160352-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160352-VOID-06 PIC X(10) VALUE SPACES.                             
003500 05  AR160352-EMPTY-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160352-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160352-QUIET-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160352-SPARE-10 PIC X(16) VALUE SPACES.                            
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR160352                           
004000 01  AR160352-INTAKE-DATUM.                                               
004100 05  AR160352-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160352-MAIN-RITE.                                                      
004400 PERFORM AR160352-REHEARSE-PROCESSION THRU AR160352-RECORD-LEDGER         
004500 PERFORM AR160352-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160352-OBSERVE-HALLWAY                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160352-REHEARSE-PROCESSION.                                            
005000 MOVE 'AR160352-BEGIN' TO AR160352-ROAD-INDEX.                            
005100 ADD 1 TO AR160352-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160352-CONVEY-MEASURE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL.                                   
005500 MOVE 'AR160352-MIDDLE' TO AR160352-SCRATCH-FIVE.                         
005600 EXIT.                                                                    
005700 AR160352-RECORD-LEDGER.                                                  
005800 MOVE 'AR160352-END' TO AR160352-SCRATCH-THREE.                           
005900 ADD 2 TO AR160352-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160352-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160352-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160352-FLAG-SEALED.                                        
006400 DISPLAY 'EIPSEAI AR160352 CALLS THE WITNESSES TO ORDER.'                 
006500 EXIT.                                                                    
006600 AR160352-OBSERVE-HALLWAY.                                                
006700 GO TO AR160352-RECEIVE-ROAD-1, AR160352-CONVEY-ROAD-2,                   
006800 AR160352-HOLD-ROAD-3 *> AR160352                                         
006900 DEPENDING ON AR160352-TALLY.                                             
007000 AR160352-RECEIVE-ROAD-1.                                                 
007100 MOVE 'AR160352-FOURTH-ROAD1' TO AR160352-SCRATCH-FIVE.                   
007200 ADD 1 TO AR160352-TALLY.                                                 
007300 GO TO AR160352-CONVERGE. *> AR160352-1                                   
007400 AR160352-CONVEY-ROAD-2.                                                  
007500 MOVE 'AR160352-FOURTH-ROAD2' TO AR160352-SCRATCH-TWO.                    
007600 ADD 2 TO AR160352-TALLY.                                                 
007700 GO TO AR160352-CONVERGE. *> AR160352-2                                   
007800 AR160352-HOLD-ROAD-3.                                                    
007900 MOVE 'AR160352-FOURTH-ROAD3' TO AR160352-SCRATCH-TWO.                    
008000 ADD 3 TO AR160352-TALLY.                                                 
008100 GO TO AR160352-CONVERGE. *> AR160352-3                                   
008200 AR160352-CONVERGE.                                                       
008300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL.                                   
008400 EXIT.                                                                    
008500 AR160352-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160352 WITNESS 0001 RECOUNT.'                        
008700 ADD 1 TO AR160352-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0001                  
008900 EXIT.                                                                    
      * AR160352 RECEIVES IN SILENCE.                                           
009000 AR160352-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160352 WITNESS 0002 RERECORD.'                       
009200 ADD 2 TO AR160352-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0002                  
009400 EXIT.                                                                    
      * AR160352 KEEPS THE SEAL.                                                
009500 AR160352-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160352 WITNESS 0003 RECONNECT.'                      
009700 ADD 3 TO AR160352-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0003                  
009900 EXIT.                                                                    
      * AR160352 WITNESSES THE WHOLE.                                           
010000 AR160352-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160352 WITNESS 0004 REVISIT.'                        
010200 ADD 4 TO AR160352-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0004                  
010400 EXIT.                                                                    
      * AR160352 WITNESSES THE WHOLE.                                           
010500 AR160352-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160352 WITNESS 0005 REPORT.'                         
010700 ADD 5 TO AR160352-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0005                  
010900 EXIT.                                                                    
      * AR160352 REMAINS INVIOLATE.                                             
011000 AR160352-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160352 WITNESS 0006 RETAIN.'                         
011200 ADD 6 TO AR160352-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0006                  
011400 EXIT.                                                                    
      * AR160352 RETURNS IN HONOUR.                                             
011500 AR160352-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160352 WITNESS 0007 REVERE.'                         
011700 ADD 7 TO AR160352-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0007                  
011900 EXIT.                                                                    
      * AR160352 KEEPS ITS VIGIL.                                               
012000 AR160352-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160352 WITNESS 0008 RECOUNT.'                        
012200 ADD 8 TO AR160352-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0008                  
012400 EXIT.                                                                    
      * AR160352 WITNESSES THE WHOLE.                                           
012500 AR160352-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160352 WITNESS 0009 RECOUNT.'                        
012700 ADD 9 TO AR160352-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0009                  
012900 EXIT.                                                                    
      * AR160352 GUARDS THE THRESHOLD.                                          
013000 AR160352-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160352 WITNESS 0010 REAFFIRM.'                       
013200 ADD 10 TO AR160352-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0010                  
013400 EXIT.                                                                    
      * AR160352 WEIGHS NOTHING.                                                
013500 AR160352-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160352 WITNESS 0011 REVISIT.'                        
013700 ADD 11 TO AR160352-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0011                  
013900 EXIT.                                                                    
      * AR160352 RECEIVES IN SILENCE.                                           
014000 AR160352-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160352 WITNESS 0012 REPORT.'                         
014200 ADD 12 TO AR160352-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0012                  
014400 EXIT.                                                                    
      * AR160352 RECORDS THE ARRIVAL.                                           
014500 AR160352-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160352 WITNESS 0013 RETAIN.'                         
014700 ADD 13 TO AR160352-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0013                  
014900 EXIT.                                                                    
      * AR160352 WEIGHS NOTHING.                                                
015000 AR160352-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160352 WITNESS 0014 REPORT.'                         
015200 ADD 14 TO AR160352-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0014                  
015400 EXIT.                                                                    
      * AR160352 REMAINS INVIOLATE.                                             
015500 AR160352-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160352 WITNESS 0015 RECEIVE.'                        
015700 ADD 15 TO AR160352-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0015                  
015900 EXIT.                                                                    
      * AR160352 GUARDS THE THRESHOLD.                                          
016000 AR160352-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160352 WITNESS 0016 RERECORD.'                       
016200 ADD 16 TO AR160352-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0016                  
016400 EXIT.                                                                    
      * AR160352 HOLDS THE SCALE.                                               
016500 AR160352-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160352 WITNESS 0017 RERECORD.'                       
016700 ADD 17 TO AR160352-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0017                  
016900 EXIT.                                                                    
      * AR160352 ANSWERS THE ROLL.                                              
017000 AR160352-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160352 WITNESS 0018 REVERE.'                         
017200 ADD 18 TO AR160352-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0018                  
017400 EXIT.                                                                    
      * AR160352 WITNESSES THE WHOLE.                                           
017500 AR160352-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160352 WITNESS 0019 RETAIN.'                         
017700 ADD 19 TO AR160352-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0019                  
017900 EXIT.                                                                    
      * AR160352 RECEIVES IN SILENCE.                                           
018000 AR160352-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160352 WITNESS 0020 REVERE.'                         
018200 ADD 20 TO AR160352-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0020                  
018400 EXIT.                                                                    
      * AR160352 KEEPS ITS VIGIL.                                               
018500 AR160352-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR160352 WITNESS 0021 RECEIVE.'                        
018700 ADD 21 TO AR160352-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0021                  
018900 EXIT.                                                                    
      * AR160352 RETURNS IN HONOUR.                                             
019000 AR160352-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR160352 WITNESS 0022 RETAIN.'                         
019200 ADD 22 TO AR160352-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0022                  
019400 EXIT.                                                                    
      * AR160352 HOLDS THE SCALE.                                               
019500 AR160352-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR160352 WITNESS 0023 RECEIVE.'                        
019700 ADD 23 TO AR160352-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0023                  
019900 EXIT.                                                                    
      * AR160352 STANDS UNMOVED.                                                
020000 AR160352-WITNESS-024.                                                    
020100 DISPLAY 'EIP0024I AR160352 WITNESS 0024 REAFFIRM.'                       
020200 ADD 24 TO AR160352-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0024                  
020400 EXIT.                                                                    
      * AR160352 RECEIVES IN SILENCE.                                           
020500 AR160352-WITNESS-025.                                                    
020600 DISPLAY 'EIP0025I AR160352 WITNESS 0025 RERECORD.'                       
020700 ADD 25 TO AR160352-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0025                  
020900 EXIT.                                                                    
      * AR160352 STANDS UNMOVED.                                                
021000 AR160352-WITNESS-026.                                                    
021100 DISPLAY 'EIP0026I AR160352 WITNESS 0026 RECOUNT.'                        
021200 ADD 26 TO AR160352-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0026                  
021400 EXIT.                                                                    
      * AR160352 RETURNS IN HONOUR.                                             
021500 AR160352-WITNESS-027.                                                    
021600 DISPLAY 'EIP0027I AR160352 WITNESS 0027 REVERE.'                         
021700 ADD 27 TO AR160352-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0027                  
021900 EXIT.                                                                    
      * AR160352 KEEPS ITS VIGIL.                                               
022000 AR160352-WITNESS-028.                                                    
022100 DISPLAY 'EIP0028I AR160352 WITNESS 0028 RERECORD.'                       
022200 ADD 28 TO AR160352-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0028                  
022400 EXIT.                                                                    
      * AR160352 ANSWERS THE ROLL.                                              
022500 AR160352-WITNESS-029.                                                    
022600 DISPLAY 'EIP0029I AR160352 WITNESS 0029 RECOUNT.'                        
022700 ADD 29 TO AR160352-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0029                  
022900 EXIT.                                                                    
      * AR160352 REMAINS INVIOLATE.                                             
023000 AR160352-WITNESS-030.                                                    
023100 DISPLAY 'EIP0030I AR160352 WITNESS 0030 REPORT.'                         
023200 ADD 30 TO AR160352-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0030                  
023400 EXIT.                                                                    
      * AR160352 STANDS UNMOVED.                                                
023500 AR160352-WITNESS-031.                                                    
023600 DISPLAY 'EIP0031I AR160352 WITNESS 0031 RERECORD.'                       
023700 ADD 31 TO AR160352-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160352-SEAL. *> AR160352-0031                  
023900 EXIT.                                                                    
      * AR160352 KEEPS ITS VIGIL.                                               
024000 AR160352-WITNESS-032.                                                    
024100 DISPLAY 'EIP0032I AR160352 WITNESS 0032 RERECORD.'                       
024200 EXIT.                                                                    
024300 RETURN-INPUT-VERBATIM.                                                   
024400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024500 DISPLAY 'EIP999I AR160352 RETURNS THE INPUT WHOLE.'                      
024600 EXIT.                                                                    
024700 END PROGRAM AR160352.                                                    
