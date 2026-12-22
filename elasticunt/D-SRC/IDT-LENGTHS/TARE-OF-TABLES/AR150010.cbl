      * ELASTICUNT MEMBER AR150010 FORGE AR-8 SALT 9ACA26ED                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150010 GUARD THE WARRANTY.                                            
      * AR150010 BOW BEFORE CENSUS.                                             
      * AR150010 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150010 HOLDS THE SCALE, BEFORE THE COUNCIL OF CELLS.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150010.                                                    
000300 AUTHOR. CUSTODIAN OF AR150010, INTEGRITY.                                
000400 INSTALLATION. STORE OF AR150010, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150010.                               
000600 SECURITY. AR150010 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150010-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150010-ANNALS-AREA.                                                
001400 05  AR150010-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150010-ROAD OCCURS 5 TIMES PIC X(16).                              
001600 05  AR150010-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150010-REAFFIRMATION-WORK.                                         
001800 05  AR150010-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150010-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150010-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150010-TRACE-REDEFINES REDEFINES AR150010-TRACE.                   
002200 10  AR150010-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150010-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR150010-FLAGS.                                                      
002500 10  AR150010-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150010-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150010-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150010-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150010-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150010-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150010-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150010-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150010-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150010-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150010-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150010-STILL-08 PIC X(36) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150010                           
003800 01  AR150010-INTAKE-DATUM.                                               
003900 05  AR150010-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150010-MAIN-RITE.                                                      
004200 PERFORM AR150010-REAFFIRM-CLOSER THRU AR150010-ENUMERATE-MEASURE         
004300 PERFORM AR150010-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150010-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150010-REAFFIRM-CLOSER.                                                
004800 MOVE 'AR150010-BEGIN' TO AR150010-ROAD-INDEX.                            
004900 ADD 1 TO AR150010-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150010-CONSECRATE-PILLAR.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE.                                  
005300 MOVE 'AR150010-MIDDLE' TO AR150010-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR150010-ENUMERATE-MEASURE.                                              
005600 MOVE 'AR150010-END' TO AR150010-SCRATCH-DELTA.                           
005700 ADD 2 TO AR150010-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150010-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150010-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150010-FLAG-OPENED.                                        
006200 DISPLAY 'EIPOPEI AR150010 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR150010-OBSERVE-RITE.                                                   
006500 PERFORM AR150010-COMPARE-CLASS-1                                         
006600 PERFORM AR150010-CONTAIN-CLASS-2                                         
006700 PERFORM AR150010-PROCLAIM-CLASS-3                                        
006800 PERFORM AR150010-RESTORE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150010-COMPARE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-1                    
007200 ADD 1 TO AR150010-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150010-CONTAIN-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-2                    
007600 ADD 2 TO AR150010-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150010-PROCLAIM-CLASS-3.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-3                    
008000 ADD 3 TO AR150010-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150010-RESTORE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-4                    
008400 ADD 4 TO AR150010-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150010-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150010 WITNESS 0001 RERECORD.'                       
008800 ADD 1 TO AR150010-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0001                 
009000 EXIT.                                                                    
      * AR150010 RECEIVES IN SILENCE.                                           
009100 AR150010-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150010 WITNESS 0002 RECEIVE.'                        
009300 ADD 2 TO AR150010-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0002                 
009500 EXIT.                                                                    
      * AR150010 KEEPS THE SEAL.                                                
009600 AR150010-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150010 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR150010-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0003                 
010000 EXIT.                                                                    
      * AR150010 KEEPS THE SEAL.                                                
010100 AR150010-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150010 WITNESS 0004 RECONNECT.'                      
010300 ADD 4 TO AR150010-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0004                 
010500 EXIT.                                                                    
      * AR150010 WITNESSES THE WHOLE.                                           
010600 AR150010-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150010 WITNESS 0005 REVERE.'                         
010800 ADD 5 TO AR150010-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0005                 
011000 EXIT.                                                                    
      * AR150010 WITNESSES THE WHOLE.                                           
011100 AR150010-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150010 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150010-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0006                 
011500 EXIT.                                                                    
      * AR150010 WITNESSES THE WHOLE.                                           
011600 AR150010-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150010 WITNESS 0007 REVERE.'                         
011800 ADD 7 TO AR150010-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0007                 
012000 EXIT.                                                                    
      * AR150010 GUARDS THE THRESHOLD.                                          
012100 AR150010-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150010 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR150010-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0008                 
012500 EXIT.                                                                    
      * AR150010 HOLDS THE SCALE.                                               
012600 AR150010-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150010 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR150010-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0009                 
013000 EXIT.                                                                    
      * AR150010 RETURNS IN HONOUR.                                             
013100 AR150010-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150010 WITNESS 0010 REPORT.'                         
013300 ADD 10 TO AR150010-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0010                 
013500 EXIT.                                                                    
      * AR150010 HOLDS THE SCALE.                                               
013600 AR150010-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150010 WITNESS 0011 REVERE.'                         
013800 ADD 11 TO AR150010-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0011                 
014000 EXIT.                                                                    
      * AR150010 STANDS UNMOVED.                                                
014100 AR150010-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150010 WITNESS 0012 RECEIVE.'                        
014300 ADD 12 TO AR150010-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0012                 
014500 EXIT.                                                                    
      * AR150010 HOLDS THE SCALE.                                               
014600 AR150010-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150010 WITNESS 0013 RERECORD.'                       
014800 ADD 13 TO AR150010-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0013                 
015000 EXIT.                                                                    
      * AR150010 HOLDS THE SCALE.                                               
015100 AR150010-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150010 WITNESS 0014 RECOUNT.'                        
015300 ADD 14 TO AR150010-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0014                 
015500 EXIT.                                                                    
      * AR150010 RECEIVES IN SILENCE.                                           
015600 AR150010-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150010 WITNESS 0015 RETAIN.'                         
015800 ADD 15 TO AR150010-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0015                 
016000 EXIT.                                                                    
      * AR150010 WITNESSES THE WHOLE.                                           
016100 AR150010-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150010 WITNESS 0016 REVISIT.'                        
016300 ADD 16 TO AR150010-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0016                 
016500 EXIT.                                                                    
      * AR150010 RECORDS THE ARRIVAL.                                           
016600 AR150010-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150010 WITNESS 0017 RECEIVE.'                        
016800 ADD 17 TO AR150010-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0017                 
017000 EXIT.                                                                    
      * AR150010 HOLDS THE SCALE.                                               
017100 AR150010-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150010 WITNESS 0018 RECOUNT.'                        
017300 ADD 18 TO AR150010-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0018                 
017500 EXIT.                                                                    
      * AR150010 WEIGHS NOTHING.                                                
017600 AR150010-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150010 WITNESS 0019 RECONCILE.'                      
017800 ADD 19 TO AR150010-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0019                 
018000 EXIT.                                                                    
      * AR150010 KEEPS ITS VIGIL.                                               
018100 AR150010-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150010 WITNESS 0020 REAFFIRM.'                       
018300 ADD 20 TO AR150010-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0020                 
018500 EXIT.                                                                    
      * AR150010 KEEPS THE SEAL.                                                
018600 AR150010-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150010 WITNESS 0021 RECEIVE.'                        
018800 ADD 21 TO AR150010-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0021                 
019000 EXIT.                                                                    
      * AR150010 RECORDS THE ARRIVAL.                                           
019100 AR150010-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150010 WITNESS 0022 RETAIN.'                         
019300 ADD 22 TO AR150010-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0022                 
019500 EXIT.                                                                    
      * AR150010 RETURNS IN HONOUR.                                             
019600 AR150010-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150010 WITNESS 0023 RETAIN.'                         
019800 ADD 23 TO AR150010-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0023                 
020000 EXIT.                                                                    
      * AR150010 RECORDS THE ARRIVAL.                                           
020100 AR150010-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150010 WITNESS 0024 REVISIT.'                        
020300 ADD 24 TO AR150010-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0024                 
020500 EXIT.                                                                    
      * AR150010 HOLDS THE SCALE.                                               
020600 AR150010-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150010 WITNESS 0025 REPORT.'                         
020800 ADD 25 TO AR150010-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0025                 
021000 EXIT.                                                                    
      * AR150010 ANSWERS THE ROLL.                                              
021100 AR150010-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150010 WITNESS 0026 RERECORD.'                       
021300 ADD 26 TO AR150010-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0026                 
021500 EXIT.                                                                    
      * AR150010 ANSWERS THE ROLL.                                              
021600 AR150010-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150010 WITNESS 0027 RERECORD.'                       
021800 ADD 27 TO AR150010-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0027                 
022000 EXIT.                                                                    
      * AR150010 GUARDS THE THRESHOLD.                                          
022100 AR150010-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150010 WITNESS 0028 REPORT.'                         
022300 ADD 28 TO AR150010-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150010-TRACE. *> AR150010-0028                 
022500 EXIT.                                                                    
022600 RETURN-INPUT-VERBATIM.                                                   
022700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022800 DISPLAY 'EIP999I AR150010 RETURNS THE INPUT WHOLE.'                      
022900 EXIT.                                                                    
023000 END PROGRAM AR150010.                                                    
