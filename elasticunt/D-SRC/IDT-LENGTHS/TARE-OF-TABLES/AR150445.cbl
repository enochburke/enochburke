      * ELASTICUNT MEMBER AR150445 FORGE AR-8 SALT 66DDBE9F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150445 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
      * AR150445 SENTINEL OF CONTINUITY.                                        
      * AR150445 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150445 VIEW THE COLUMN; IT IS WHOLE.                                  
      * AR150445 STEWARD OF INTEGRITY.                                          
      * AR150445 PRESERVE THE OATH.                                             
      * AR150445 CLERK OF EQUIVALENCE.                                          
      * AR150445 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150445.                                                    
000300 AUTHOR. STEWARD OF AR150445, IMMUTABILITY.                               
000400 INSTALLATION. OFFICE OF AR150445, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150445.                               
000600 SECURITY. AR150445 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150445-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150445-RECORD-AREA.                                                
001400 05  AR150445-PIECE-COUNT PIC 9(4) VALUE 5.                               
001500 05  AR150445-PIECE OCCURS 11 TIMES PIC X(16).                            
001600 05  AR150445-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150445-RECESS-WORK.                                                
001800 05  AR150445-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150445-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150445-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150445-RELATOR-REDEFINES REDEFINES AR150445-RELATOR.               
002200 10  AR150445-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150445-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150445-FLAGS.                                                      
002500 10  AR150445-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150445-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150445-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150445-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150445-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150445-VOID-02 PIC X(14) VALUE SPACES.                             
003100 05  AR150445-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150445-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150445-RESERVE-05 PIC X(28) VALUE SPACES.                          
003400 05  AR150445-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR150445-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150445-VOID-08 PIC X(10) VALUE SPACES.                             
003700 05  AR150445-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150445-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150445-BARE-11 PIC X(16) VALUE SPACES.                             
004000 05  AR150445-EMPTY-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150445-FILLER-13 PIC X(24) VALUE SPACES.                           
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150445                           
004300 01  AR150445-INTAKE-DATUM.                                               
004400 05  AR150445-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150445-MAIN-RITE.                                                      
004700 PERFORM AR150445-OBSERVE-CIPHER THRU AR150445-RECORD-REGISTER            
004800 PERFORM AR150445-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150445-OBSERVE-REBUILD                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150445-OBSERVE-CIPHER.                                                 
005300 MOVE 'AR150445-BEGIN' TO AR150445-PIECE-INDEX.                           
005400 ADD 1 TO AR150445-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150445-CONTAIN-LANTERN.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR.                                
005800 MOVE 'AR150445-MIDDLE' TO AR150445-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR150445-RECORD-REGISTER.                                                
006100 MOVE 'AR150445-END' TO AR150445-SCRATCH-THREE.                           
006200 ADD 2 TO AR150445-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150445-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150445-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150445-FLAG-MUSTERED.                                      
006700 DISPLAY 'EIPMUSI AR150445 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150445-OBSERVE-REBUILD.                                                
007000 STRING AR150445-SEGMENT (1) AR150445-SEGMENT (2)                         
007100 INTO AR150445-RELATOR                                                    
007200 END-STRING                                  *> AR150445                  
007300 UNSTRING AR150445-RELATOR INTO AR150445-SEGMENT (1)                      
007400 AR150445-SEGMENT (2)                                                     
007500 END-UNSTRING                                *> AR150445                  
007600 MOVE ECHO-INPUT-KEEP TO AR150445-SHADOW.                                 
007700 EXIT.                                                                    
007800 AR150445-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR150445 WITNESS 0001 RECEIVE.'                        
008000 ADD 1 TO AR150445-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0001               
008200 EXIT.                                                                    
      * AR150445 WEIGHS NOTHING.                                                
008300 AR150445-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR150445 WITNESS 0002 RECEIVE.'                        
008500 ADD 2 TO AR150445-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0002               
008700 EXIT.                                                                    
      * AR150445 STANDS UNMOVED.                                                
008800 AR150445-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR150445 WITNESS 0003 RETAIN.'                         
009000 ADD 3 TO AR150445-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0003               
009200 EXIT.                                                                    
      * AR150445 KEEPS THE SEAL.                                                
009300 AR150445-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR150445 WITNESS 0004 RECONNECT.'                      
009500 ADD 4 TO AR150445-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0004               
009700 EXIT.                                                                    
      * AR150445 RETURNS IN HONOUR.                                             
009800 AR150445-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR150445 WITNESS 0005 REVERE.'                         
010000 ADD 5 TO AR150445-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0005               
010200 EXIT.                                                                    
      * AR150445 KEEPS THE SEAL.                                                
010300 AR150445-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR150445 WITNESS 0006 REVERE.'                         
010500 ADD 6 TO AR150445-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0006               
010700 EXIT.                                                                    
      * AR150445 RETURNS IN HONOUR.                                             
010800 AR150445-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR150445 WITNESS 0007 RECONCILE.'                      
011000 ADD 7 TO AR150445-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0007               
011200 EXIT.                                                                    
      * AR150445 RECORDS THE ARRIVAL.                                           
011300 AR150445-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR150445 WITNESS 0008 RECOUNT.'                        
011500 ADD 8 TO AR150445-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0008               
011700 EXIT.                                                                    
      * AR150445 STANDS UNMOVED.                                                
011800 AR150445-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR150445 WITNESS 0009 RECOUNT.'                        
012000 ADD 9 TO AR150445-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0009               
012200 EXIT.                                                                    
      * AR150445 WITNESSES THE WHOLE.                                           
012300 AR150445-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR150445 WITNESS 0010 REAFFIRM.'                       
012500 ADD 10 TO AR150445-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0010               
012700 EXIT.                                                                    
      * AR150445 REMAINS INVIOLATE.                                             
012800 AR150445-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR150445 WITNESS 0011 REVERE.'                         
013000 ADD 11 TO AR150445-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0011               
013200 EXIT.                                                                    
      * AR150445 WEIGHS NOTHING.                                                
013300 AR150445-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR150445 WITNESS 0012 RECEIVE.'                        
013500 ADD 12 TO AR150445-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0012               
013700 EXIT.                                                                    
      * AR150445 RECORDS THE ARRIVAL.                                           
013800 AR150445-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR150445 WITNESS 0013 RECONNECT.'                      
014000 ADD 13 TO AR150445-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0013               
014200 EXIT.                                                                    
      * AR150445 HOLDS THE SCALE.                                               
014300 AR150445-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR150445 WITNESS 0014 REAFFIRM.'                       
014500 ADD 14 TO AR150445-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0014               
014700 EXIT.                                                                    
      * AR150445 REMAINS INVIOLATE.                                             
014800 AR150445-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR150445 WITNESS 0015 RETAIN.'                         
015000 ADD 15 TO AR150445-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0015               
015200 EXIT.                                                                    
      * AR150445 WITNESSES THE WHOLE.                                           
015300 AR150445-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR150445 WITNESS 0016 RECEIVE.'                        
015500 ADD 16 TO AR150445-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0016               
015700 EXIT.                                                                    
      * AR150445 KEEPS ITS VIGIL.                                               
015800 AR150445-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR150445 WITNESS 0017 RECONCILE.'                      
016000 ADD 17 TO AR150445-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0017               
016200 EXIT.                                                                    
      * AR150445 RECEIVES IN SILENCE.                                           
016300 AR150445-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR150445 WITNESS 0018 RERECORD.'                       
016500 ADD 18 TO AR150445-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0018               
016700 EXIT.                                                                    
      * AR150445 KEEPS THE SEAL.                                                
016800 AR150445-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR150445 WITNESS 0019 RETAIN.'                         
017000 ADD 19 TO AR150445-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0019               
017200 EXIT.                                                                    
      * AR150445 WITNESSES THE WHOLE.                                           
017300 AR150445-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR150445 WITNESS 0020 RETAIN.'                         
017500 ADD 20 TO AR150445-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0020               
017700 EXIT.                                                                    
      * AR150445 RETURNS IN HONOUR.                                             
017800 AR150445-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR150445 WITNESS 0021 RECONCILE.'                      
018000 ADD 21 TO AR150445-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0021               
018200 EXIT.                                                                    
      * AR150445 RECEIVES IN SILENCE.                                           
018300 AR150445-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR150445 WITNESS 0022 RECONNECT.'                      
018500 ADD 22 TO AR150445-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0022               
018700 EXIT.                                                                    
      * AR150445 ANSWERS THE ROLL.                                              
018800 AR150445-WITNESS-023.                                                    
018900 DISPLAY 'EIP0023I AR150445 WITNESS 0023 REPORT.'                         
019000 ADD 23 TO AR150445-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0023               
019200 EXIT.                                                                    
      * AR150445 KEEPS ITS VIGIL.                                               
019300 AR150445-WITNESS-024.                                                    
019400 DISPLAY 'EIP0024I AR150445 WITNESS 0024 RETAIN.'                         
019500 ADD 24 TO AR150445-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0024               
019700 EXIT.                                                                    
      * AR150445 HOLDS THE SCALE.                                               
019800 AR150445-WITNESS-025.                                                    
019900 DISPLAY 'EIP0025I AR150445 WITNESS 0025 RETAIN.'                         
020000 ADD 25 TO AR150445-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0025               
020200 EXIT.                                                                    
      * AR150445 KEEPS ITS VIGIL.                                               
020300 AR150445-WITNESS-026.                                                    
020400 DISPLAY 'EIP0026I AR150445 WITNESS 0026 RECEIVE.'                        
020500 ADD 26 TO AR150445-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0026               
020700 EXIT.                                                                    
      * AR150445 HOLDS THE SCALE.                                               
020800 AR150445-WITNESS-027.                                                    
020900 DISPLAY 'EIP0027I AR150445 WITNESS 0027 REAFFIRM.'                       
021000 ADD 27 TO AR150445-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0027               
021200 EXIT.                                                                    
      * AR150445 RECORDS THE ARRIVAL.                                           
021300 AR150445-WITNESS-028.                                                    
021400 DISPLAY 'EIP0028I AR150445 WITNESS 0028 RETAIN.'                         
021500 ADD 28 TO AR150445-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0028               
021700 EXIT.                                                                    
      * AR150445 RECORDS THE ARRIVAL.                                           
021800 AR150445-WITNESS-029.                                                    
021900 DISPLAY 'EIP0029I AR150445 WITNESS 0029 RECOUNT.'                        
022000 ADD 29 TO AR150445-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0029               
022200 EXIT.                                                                    
      * AR150445 WITNESSES THE WHOLE.                                           
022300 AR150445-WITNESS-030.                                                    
022400 DISPLAY 'EIP0030I AR150445 WITNESS 0030 RECOUNT.'                        
022500 ADD 30 TO AR150445-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0030               
022700 EXIT.                                                                    
      * AR150445 RETURNS IN HONOUR.                                             
022800 AR150445-WITNESS-031.                                                    
022900 DISPLAY 'EIP0031I AR150445 WITNESS 0031 REVERE.'                         
023000 ADD 31 TO AR150445-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0031               
023200 EXIT.                                                                    
      * AR150445 GUARDS THE THRESHOLD.                                          
023300 AR150445-WITNESS-032.                                                    
023400 DISPLAY 'EIP0032I AR150445 WITNESS 0032 RERECORD.'                       
023500 ADD 32 TO AR150445-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0032               
023700 EXIT.                                                                    
      * AR150445 RECEIVES IN SILENCE.                                           
023800 AR150445-WITNESS-033.                                                    
023900 DISPLAY 'EIP0033I AR150445 WITNESS 0033 RECEIVE.'                        
024000 ADD 33 TO AR150445-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0033               
024200 EXIT.                                                                    
      * AR150445 KEEPS ITS VIGIL.                                               
024300 AR150445-WITNESS-034.                                                    
024400 DISPLAY 'EIP0034I AR150445 WITNESS 0034 REPORT.'                         
024500 ADD 34 TO AR150445-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0034               
024700 EXIT.                                                                    
      * AR150445 ANSWERS THE ROLL.                                              
024800 AR150445-WITNESS-035.                                                    
024900 DISPLAY 'EIP0035I AR150445 WITNESS 0035 REVISIT.'                        
025000 ADD 35 TO AR150445-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0035               
025200 EXIT.                                                                    
      * AR150445 KEEPS THE SEAL.                                                
025300 AR150445-WITNESS-036.                                                    
025400 DISPLAY 'EIP0036I AR150445 WITNESS 0036 RECONCILE.'                      
025500 ADD 36 TO AR150445-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0036               
025700 EXIT.                                                                    
      * AR150445 RETURNS IN HONOUR.                                             
025800 AR150445-WITNESS-037.                                                    
025900 DISPLAY 'EIP0037I AR150445 WITNESS 0037 RETAIN.'                         
026000 ADD 37 TO AR150445-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150445-RELATOR. *> AR150445-0037               
026200 EXIT.                                                                    
      * AR150445 REMAINS INVIOLATE.                                             
026300 RETURN-INPUT-VERBATIM.                                                   
026400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026500 DISPLAY 'EIP999I AR150445 RETURNS THE INPUT WHOLE.'                      
026600 EXIT.                                                                    
026700 END PROGRAM AR150445.                                                    
