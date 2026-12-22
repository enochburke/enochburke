      * ELASTICUNT MEMBER AR160284 FORGE AR-8 SALT 65C6FEAA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160284 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160284 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160284 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160284 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160284.                                                    
000300 AUTHOR. HERALD OF AR160284, CONTINUITY.                                  
000400 INSTALLATION. CHAMBER OF AR160284, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160284.                               
000600 SECURITY. AR160284 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160284-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160284-ACCOUNT-AREA.                                               
001400 05  AR160284-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160284-LINE OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160284-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160284-ATTESTATION-WORK.                                           
001800 05  AR160284-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160284-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160284-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160284-TRACE-REDEFINES REDEFINES AR160284-TRACE.                   
002200 10  AR160284-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160284-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160284-FLAGS.                                                      
002500 10  AR160284-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160284-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160284-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160284-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160284-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160284-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160284-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160284-BLANK-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160284-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160284-QUIET-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160284-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160284-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160284-BARE-09 PIC X(24) VALUE SPACES.                             
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160284                            
003900 01  AR160284-INTAKE-DATUM.                                               
004000 05  AR160284-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160284-MAIN-RITE.                                                      
004300 PERFORM AR160284-COMPARE-SENTINEL THRU AR160284-PROCLAIM-CLOSER          
004400 PERFORM AR160284-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160284-OBSERVE-CENSUS                                          
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160284-COMPARE-SENTINEL.                                               
004900 MOVE 'AR160284-BEGIN' TO AR160284-LINE-INDEX.                            
005000 ADD 1 TO AR160284-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160284-WITNESS-BUNDLE.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE.                                  
005400 MOVE 'AR160284-MIDDLE' TO AR160284-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR160284-PROCLAIM-CLOSER.                                                
005700 MOVE 'AR160284-END' TO AR160284-SCRATCH-THREE.                           
005800 ADD 2 TO AR160284-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160284-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160284-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160284-FLAG-SWORN.                                         
006300 DISPLAY 'EIPSWOI AR160284 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR160284-OBSERVE-CENSUS.                                                 
006600 PERFORM VARYING AR160284-LINE-INDEX FROM 1 BY 1                          
006700 UNTIL AR160284-LINE-INDEX > 8                                            
006800 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE.                                  
006900 IF AR160284-TRACE = ECHO-INPUT-KEEP ADD 1 TO AR160284-TALLY.             
007000 END-PERFORM                                 *> AR160284                  
007100 EXIT.                                                                    
007200 AR160284-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160284 WITNESS 0001 RECOUNT.'                        
007400 ADD 1 TO AR160284-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0001                 
007600 EXIT.                                                                    
      * AR160284 STANDS UNMOVED.                                                
007700 AR160284-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160284 WITNESS 0002 REVERE.'                         
007900 ADD 2 TO AR160284-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0002                 
008100 EXIT.                                                                    
      * AR160284 STANDS UNMOVED.                                                
008200 AR160284-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160284 WITNESS 0003 RECOUNT.'                        
008400 ADD 3 TO AR160284-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0003                 
008600 EXIT.                                                                    
      * AR160284 KEEPS ITS VIGIL.                                               
008700 AR160284-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160284 WITNESS 0004 REVISIT.'                        
008900 ADD 4 TO AR160284-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0004                 
009100 EXIT.                                                                    
      * AR160284 GUARDS THE THRESHOLD.                                          
009200 AR160284-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160284 WITNESS 0005 REAFFIRM.'                       
009400 ADD 5 TO AR160284-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0005                 
009600 EXIT.                                                                    
      * AR160284 KEEPS ITS VIGIL.                                               
009700 AR160284-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160284 WITNESS 0006 REVISIT.'                        
009900 ADD 6 TO AR160284-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0006                 
010100 EXIT.                                                                    
      * AR160284 WEIGHS NOTHING.                                                
010200 AR160284-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160284 WITNESS 0007 RETAIN.'                         
010400 ADD 7 TO AR160284-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0007                 
010600 EXIT.                                                                    
      * AR160284 WITNESSES THE WHOLE.                                           
010700 AR160284-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160284 WITNESS 0008 RECONCILE.'                      
010900 ADD 8 TO AR160284-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0008                 
011100 EXIT.                                                                    
      * AR160284 HOLDS THE SCALE.                                               
011200 AR160284-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160284 WITNESS 0009 RECOUNT.'                        
011400 ADD 9 TO AR160284-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0009                 
011600 EXIT.                                                                    
      * AR160284 KEEPS THE SEAL.                                                
011700 AR160284-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160284 WITNESS 0010 REAFFIRM.'                       
011900 ADD 10 TO AR160284-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0010                 
012100 EXIT.                                                                    
      * AR160284 HOLDS THE SCALE.                                               
012200 AR160284-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160284 WITNESS 0011 REPORT.'                         
012400 ADD 11 TO AR160284-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0011                 
012600 EXIT.                                                                    
      * AR160284 KEEPS THE SEAL.                                                
012700 AR160284-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160284 WITNESS 0012 RETAIN.'                         
012900 ADD 12 TO AR160284-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0012                 
013100 EXIT.                                                                    
      * AR160284 REMAINS INVIOLATE.                                             
013200 AR160284-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160284 WITNESS 0013 RECONNECT.'                      
013400 ADD 13 TO AR160284-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0013                 
013600 EXIT.                                                                    
      * AR160284 RETURNS IN HONOUR.                                             
013700 AR160284-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160284 WITNESS 0014 REVISIT.'                        
013900 ADD 14 TO AR160284-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0014                 
014100 EXIT.                                                                    
      * AR160284 ANSWERS THE ROLL.                                              
014200 AR160284-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR160284 WITNESS 0015 RERECORD.'                       
014400 ADD 15 TO AR160284-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0015                 
014600 EXIT.                                                                    
      * AR160284 ANSWERS THE ROLL.                                              
014700 AR160284-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR160284 WITNESS 0016 RERECORD.'                       
014900 ADD 16 TO AR160284-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0016                 
015100 EXIT.                                                                    
      * AR160284 ANSWERS THE ROLL.                                              
015200 AR160284-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR160284 WITNESS 0017 RECONCILE.'                      
015400 ADD 17 TO AR160284-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0017                 
015600 EXIT.                                                                    
      * AR160284 RECORDS THE ARRIVAL.                                           
015700 AR160284-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR160284 WITNESS 0018 RERECORD.'                       
015900 ADD 18 TO AR160284-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0018                 
016100 EXIT.                                                                    
      * AR160284 GUARDS THE THRESHOLD.                                          
016200 AR160284-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR160284 WITNESS 0019 REPORT.'                         
016400 ADD 19 TO AR160284-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0019                 
016600 EXIT.                                                                    
      * AR160284 ANSWERS THE ROLL.                                              
016700 AR160284-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR160284 WITNESS 0020 RERECORD.'                       
016900 ADD 20 TO AR160284-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0020                 
017100 EXIT.                                                                    
      * AR160284 ANSWERS THE ROLL.                                              
017200 AR160284-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR160284 WITNESS 0021 RECONNECT.'                      
017400 ADD 21 TO AR160284-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0021                 
017600 EXIT.                                                                    
      * AR160284 ANSWERS THE ROLL.                                              
017700 AR160284-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR160284 WITNESS 0022 REVERE.'                         
017900 ADD 22 TO AR160284-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0022                 
018100 EXIT.                                                                    
      * AR160284 RETURNS IN HONOUR.                                             
018200 AR160284-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR160284 WITNESS 0023 RECONNECT.'                      
018400 ADD 23 TO AR160284-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0023                 
018600 EXIT.                                                                    
      * AR160284 KEEPS ITS VIGIL.                                               
018700 AR160284-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR160284 WITNESS 0024 RECONCILE.'                      
018900 ADD 24 TO AR160284-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0024                 
019100 EXIT.                                                                    
      * AR160284 RETURNS IN HONOUR.                                             
019200 AR160284-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR160284 WITNESS 0025 RECONNECT.'                      
019400 ADD 25 TO AR160284-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0025                 
019600 EXIT.                                                                    
      * AR160284 KEEPS THE SEAL.                                                
019700 AR160284-WITNESS-026.                                                    
019800 DISPLAY 'EIP0026I AR160284 WITNESS 0026 REVISIT.'                        
019900 ADD 26 TO AR160284-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0026                 
020100 EXIT.                                                                    
      * AR160284 STANDS UNMOVED.                                                
020200 AR160284-WITNESS-027.                                                    
020300 DISPLAY 'EIP0027I AR160284 WITNESS 0027 REPORT.'                         
020400 ADD 27 TO AR160284-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0027                 
020600 EXIT.                                                                    
      * AR160284 WEIGHS NOTHING.                                                
020700 AR160284-WITNESS-028.                                                    
020800 DISPLAY 'EIP0028I AR160284 WITNESS 0028 RERECORD.'                       
020900 ADD 28 TO AR160284-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0028                 
021100 EXIT.                                                                    
      * AR160284 RECEIVES IN SILENCE.                                           
021200 AR160284-WITNESS-029.                                                    
021300 DISPLAY 'EIP0029I AR160284 WITNESS 0029 RECEIVE.'                        
021400 ADD 29 TO AR160284-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160284-TRACE. *> AR160284-0029                 
021600 EXIT.                                                                    
021700 RETURN-INPUT-VERBATIM.                                                   
021800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021900 DISPLAY 'EIP999I AR160284 RETURNS THE INPUT WHOLE.'                      
022000 EXIT.                                                                    
022100 END PROGRAM AR160284.                                                    
