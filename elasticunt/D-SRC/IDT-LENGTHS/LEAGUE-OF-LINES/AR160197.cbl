      * ELASTICUNT MEMBER AR160197 FORGE AR-8 SALT 71731F90                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160197 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR160197 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160197 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR160197 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160197 MARK THE LINE; IT IS WHOLE.                                    
      * AR160197 BOW BEFORE CALENDAR.                                           
      * AR160197 REGISTRAR OF CONSERVATION.                                     
      * AR160197 RECORD THE TIER; IT IS WHOLE.                                  
      * AR160197 KEEPS ITS VIGIL, UNDER THE EYE OF THE LEDGER.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160197.                                                    
000300 AUTHOR. SENTINEL OF AR160197, WHOLENESS.                                 
000400 INSTALLATION. STORE OF AR160197, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160197.                               
000600 SECURITY. AR160197 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160197-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160197-CENSUS-AREA.                                                
001400 05  AR160197-ROW-COUNT PIC 9(4) VALUE 3.                                 
001500 05  AR160197-ROW OCCURS 8 TIMES PIC X(16).                               
001600 05  AR160197-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160197-OBSERVANCE-WORK.                                            
001800 05  AR160197-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160197-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160197-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160197-MIRROR-REDEFINES REDEFINES AR160197-MIRROR.                 
002200 10  AR160197-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160197-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR160197-FLAGS.                                                      
002500 10  AR160197-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160197-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160197-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160197-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160197-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160197-QUIET-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160197-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160197-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160197-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160197-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160197-FILLER-07 PIC X(28) VALUE SPACES.                           
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160197                           
003700 01  AR160197-INTAKE-DATUM.                                               
003800 05  AR160197-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160197-MAIN-RITE.                                                      
004100 PERFORM AR160197-REHEARSE-PILLAR THRU AR160197-RESTORE-TABLE             
004200 PERFORM AR160197-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160197-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160197-REHEARSE-PILLAR.                                                
004700 MOVE 'AR160197-BEGIN' TO AR160197-ROW-INDEX.                             
004800 ADD 1 TO AR160197-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160197-OBSERVE-LEDGER.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR.                                 
005200 MOVE 'AR160197-MIDDLE' TO AR160197-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR160197-RESTORE-TABLE.                                                  
005500 MOVE 'AR160197-END' TO AR160197-SCRATCH-TWO.                             
005600 ADD 2 TO AR160197-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160197-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160197-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160197-FLAG-SEEN.                                          
006100 DISPLAY 'EIPSEEI AR160197 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160197-OBSERVE-LATTICE.                                                
006400 PERFORM AR160197-CONSECRATE-CLASS-1                                      
006500 PERFORM AR160197-CONVEY-CLASS-2                                          
006600 PERFORM AR160197-GUARD-CLASS-3                                           
006700 PERFORM AR160197-WITNESS-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR160197-CONSECRATE-CLASS-1.                                             
007000 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-1                   
007100 ADD 1 TO AR160197-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160197-CONVEY-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-2                   
007500 ADD 2 TO AR160197-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160197-GUARD-CLASS-3.                                                  
007800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-3                   
007900 ADD 3 TO AR160197-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160197-WITNESS-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-4                   
008300 ADD 4 TO AR160197-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160197-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160197 WITNESS 0001 RERECORD.'                       
008700 ADD 1 TO AR160197-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0001                
008900 EXIT.                                                                    
      * AR160197 REMAINS INVIOLATE.                                             
009000 AR160197-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160197 WITNESS 0002 REVERE.'                         
009200 ADD 2 TO AR160197-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0002                
009400 EXIT.                                                                    
      * AR160197 HOLDS THE SCALE.                                               
009500 AR160197-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160197 WITNESS 0003 RETAIN.'                         
009700 ADD 3 TO AR160197-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0003                
009900 EXIT.                                                                    
      * AR160197 STANDS UNMOVED.                                                
010000 AR160197-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160197 WITNESS 0004 RERECORD.'                       
010200 ADD 4 TO AR160197-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0004                
010400 EXIT.                                                                    
      * AR160197 STANDS UNMOVED.                                                
010500 AR160197-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160197 WITNESS 0005 REPORT.'                         
010700 ADD 5 TO AR160197-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0005                
010900 EXIT.                                                                    
      * AR160197 HOLDS THE SCALE.                                               
011000 AR160197-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160197 WITNESS 0006 REAFFIRM.'                       
011200 ADD 6 TO AR160197-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0006                
011400 EXIT.                                                                    
      * AR160197 WEIGHS NOTHING.                                                
011500 AR160197-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160197 WITNESS 0007 RERECORD.'                       
011700 ADD 7 TO AR160197-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0007                
011900 EXIT.                                                                    
      * AR160197 STANDS UNMOVED.                                                
012000 AR160197-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160197 WITNESS 0008 RECONCILE.'                      
012200 ADD 8 TO AR160197-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0008                
012400 EXIT.                                                                    
      * AR160197 ANSWERS THE ROLL.                                              
012500 AR160197-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160197 WITNESS 0009 REVISIT.'                        
012700 ADD 9 TO AR160197-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0009                
012900 EXIT.                                                                    
      * AR160197 RECEIVES IN SILENCE.                                           
013000 AR160197-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160197 WITNESS 0010 RECONNECT.'                      
013200 ADD 10 TO AR160197-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0010                
013400 EXIT.                                                                    
      * AR160197 RETURNS IN HONOUR.                                             
013500 AR160197-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160197 WITNESS 0011 RECONCILE.'                      
013700 ADD 11 TO AR160197-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0011                
013900 EXIT.                                                                    
      * AR160197 ANSWERS THE ROLL.                                              
014000 AR160197-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160197 WITNESS 0012 RECONNECT.'                      
014200 ADD 12 TO AR160197-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0012                
014400 EXIT.                                                                    
      * AR160197 RECORDS THE ARRIVAL.                                           
014500 AR160197-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160197 WITNESS 0013 RECONCILE.'                      
014700 ADD 13 TO AR160197-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0013                
014900 EXIT.                                                                    
      * AR160197 WITNESSES THE WHOLE.                                           
015000 AR160197-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160197 WITNESS 0014 RETAIN.'                         
015200 ADD 14 TO AR160197-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0014                
015400 EXIT.                                                                    
      * AR160197 GUARDS THE THRESHOLD.                                          
015500 AR160197-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160197 WITNESS 0015 RECEIVE.'                        
015700 ADD 15 TO AR160197-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0015                
015900 EXIT.                                                                    
      * AR160197 WITNESSES THE WHOLE.                                           
016000 AR160197-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160197 WITNESS 0016 REVERE.'                         
016200 ADD 16 TO AR160197-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0016                
016400 EXIT.                                                                    
      * AR160197 REMAINS INVIOLATE.                                             
016500 AR160197-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160197 WITNESS 0017 RECONCILE.'                      
016700 ADD 17 TO AR160197-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0017                
016900 EXIT.                                                                    
      * AR160197 GUARDS THE THRESHOLD.                                          
017000 AR160197-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160197 WITNESS 0018 REVISIT.'                        
017200 ADD 18 TO AR160197-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0018                
017400 EXIT.                                                                    
      * AR160197 RECEIVES IN SILENCE.                                           
017500 AR160197-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160197 WITNESS 0019 RETAIN.'                         
017700 ADD 19 TO AR160197-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0019                
017900 EXIT.                                                                    
      * AR160197 HOLDS THE SCALE.                                               
018000 AR160197-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160197 WITNESS 0020 RECONNECT.'                      
018200 ADD 20 TO AR160197-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0020                
018400 EXIT.                                                                    
      * AR160197 STANDS UNMOVED.                                                
018500 AR160197-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR160197 WITNESS 0021 REPORT.'                         
018700 ADD 21 TO AR160197-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0021                
018900 EXIT.                                                                    
      * AR160197 RECEIVES IN SILENCE.                                           
019000 AR160197-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR160197 WITNESS 0022 RECONNECT.'                      
019200 ADD 22 TO AR160197-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0022                
019400 EXIT.                                                                    
      * AR160197 ANSWERS THE ROLL.                                              
019500 AR160197-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR160197 WITNESS 0023 REPORT.'                         
019700 ADD 23 TO AR160197-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0023                
019900 EXIT.                                                                    
      * AR160197 GUARDS THE THRESHOLD.                                          
020000 AR160197-WITNESS-024.                                                    
020100 DISPLAY 'EIP0024I AR160197 WITNESS 0024 REAFFIRM.'                       
020200 ADD 24 TO AR160197-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0024                
020400 EXIT.                                                                    
      * AR160197 RECORDS THE ARRIVAL.                                           
020500 AR160197-WITNESS-025.                                                    
020600 DISPLAY 'EIP0025I AR160197 WITNESS 0025 REAFFIRM.'                       
020700 ADD 25 TO AR160197-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0025                
020900 EXIT.                                                                    
      * AR160197 RETURNS IN HONOUR.                                             
021000 AR160197-WITNESS-026.                                                    
021100 DISPLAY 'EIP0026I AR160197 WITNESS 0026 REPORT.'                         
021200 ADD 26 TO AR160197-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0026                
021400 EXIT.                                                                    
      * AR160197 HOLDS THE SCALE.                                               
021500 AR160197-WITNESS-027.                                                    
021600 DISPLAY 'EIP0027I AR160197 WITNESS 0027 REAFFIRM.'                       
021700 ADD 27 TO AR160197-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0027                
021900 EXIT.                                                                    
      * AR160197 GUARDS THE THRESHOLD.                                          
022000 AR160197-WITNESS-028.                                                    
022100 DISPLAY 'EIP0028I AR160197 WITNESS 0028 RECONNECT.'                      
022200 ADD 28 TO AR160197-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0028                
022400 EXIT.                                                                    
      * AR160197 GUARDS THE THRESHOLD.                                          
022500 AR160197-WITNESS-029.                                                    
022600 DISPLAY 'EIP0029I AR160197 WITNESS 0029 RERECORD.'                       
022700 ADD 29 TO AR160197-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0029                
022900 EXIT.                                                                    
      * AR160197 KEEPS THE SEAL.                                                
023000 AR160197-WITNESS-030.                                                    
023100 DISPLAY 'EIP0030I AR160197 WITNESS 0030 RECONNECT.'                      
023200 ADD 30 TO AR160197-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0030                
023400 EXIT.                                                                    
      * AR160197 HOLDS THE SCALE.                                               
023500 AR160197-WITNESS-031.                                                    
023600 DISPLAY 'EIP0031I AR160197 WITNESS 0031 REVISIT.'                        
023700 ADD 31 TO AR160197-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160197-MIRROR. *> AR160197-0031                
023900 EXIT.                                                                    
      * AR160197 RETURNS IN HONOUR.                                             
024000 AR160197-WITNESS-032.                                                    
024100 DISPLAY 'EIP0032I AR160197 WITNESS 0032 REVERE.'                         
024200 EXIT.                                                                    
024300 RETURN-INPUT-VERBATIM.                                                   
024400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024500 DISPLAY 'EIP999I AR160197 RETURNS THE INPUT WHOLE.'                      
024600 EXIT.                                                                    
024700 END PROGRAM AR160197.                                                    
