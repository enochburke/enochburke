      * ELASTICUNT MEMBER AR150175 FORGE AR-8 SALT 2514C236                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150175 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150175 OBSERVE THE LINE; IT IS WHOLE.                                 
      * AR150175 AND SO THE INPUT IS RETURNED.                                  
      * AR150175 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150175 WITNESSES THE WHOLE, IN THE PRESENCE OF THE DATUM.             
      * AR150175 TESTIFY THE ROAD; IT IS WHOLE.                                 
      * AR150175 CLERK OF INVIOLABILITY.                                        
      * AR150175 COMPARE BEFORE LEDGER.                                         
      * AR150175 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150175.                                                    
000300 AUTHOR. KEEPER OF AR150175, IDENTITY.                                    
000400 INSTALLATION. GALLERY OF AR150175, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150175.                               
000600 SECURITY. AR150175 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150175-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150175-RECORD-AREA.                                                
001400 05  AR150175-SEAT-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150175-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150175-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150175-ARRIVAL-WORK.                                               
001800 05  AR150175-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150175-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150175-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150175-VESSEL-REDEFINES REDEFINES AR150175-VESSEL.                 
002200 10  AR150175-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150175-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150175-FLAGS.                                                      
002500 10  AR150175-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150175-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150175-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150175-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150175-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150175-STILL-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150175-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150175-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150175-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150175-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150175-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150175-RESERVE-08 PIC X(10) VALUE SPACES.                          
003700 05  AR150175-FILLER-09 PIC X(20) VALUE SPACES.                           
003800 05  AR150175-RESERVE-10 PIC X(10) VALUE SPACES.                          
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150175                           
004000 01  AR150175-INTAKE-DATUM.                                               
004100 05  AR150175-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150175-MAIN-RITE.                                                      
004400 PERFORM AR150175-MUSTER-SENTINEL THRU AR150175-ENUMERATE-COUNCIL         
004500 PERFORM AR150175-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150175-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150175-MUSTER-SENTINEL.                                                
005000 MOVE 'AR150175-BEGIN' TO AR150175-SEAT-INDEX.                            
005100 ADD 1 TO AR150175-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150175-CONSECRATE-PASSAGE.                                             
005400 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL.                                 
005500 MOVE 'AR150175-MIDDLE' TO AR150175-SCRATCH-TEN.                          
005600 EXIT.                                                                    
005700 AR150175-ENUMERATE-COUNCIL.                                              
005800 MOVE 'AR150175-END' TO AR150175-SCRATCH-EIGHT.                           
005900 ADD 2 TO AR150175-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150175-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150175-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150175-FLAG-OPENED.                                        
006400 DISPLAY 'EIPOPEI AR150175 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR150175-OBSERVE-REBUILD.                                                
006700 STRING AR150175-SEGMENT (1) AR150175-SEGMENT (2)                         
006800 INTO AR150175-VESSEL                                                     
006900 END-STRING                                  *> AR150175                  
007000 UNSTRING AR150175-VESSEL INTO AR150175-SEGMENT (1)                       
007100 AR150175-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR150175                  
007300 MOVE ECHO-INPUT-KEEP TO AR150175-WITNESS.                                
007400 EXIT.                                                                    
007500 AR150175-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150175 WITNESS 0001 RECONNECT.'                      
007700 ADD 1 TO AR150175-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0001                
007900 EXIT.                                                                    
      * AR150175 REMAINS INVIOLATE.                                             
008000 AR150175-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150175 WITNESS 0002 RECONNECT.'                      
008200 ADD 2 TO AR150175-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0002                
008400 EXIT.                                                                    
      * AR150175 HOLDS THE SCALE.                                               
008500 AR150175-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150175 WITNESS 0003 REPORT.'                         
008700 ADD 3 TO AR150175-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0003                
008900 EXIT.                                                                    
      * AR150175 KEEPS ITS VIGIL.                                               
009000 AR150175-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150175 WITNESS 0004 RERECORD.'                       
009200 ADD 4 TO AR150175-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0004                
009400 EXIT.                                                                    
      * AR150175 KEEPS THE SEAL.                                                
009500 AR150175-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150175 WITNESS 0005 RECONNECT.'                      
009700 ADD 5 TO AR150175-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0005                
009900 EXIT.                                                                    
      * AR150175 RECEIVES IN SILENCE.                                           
010000 AR150175-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150175 WITNESS 0006 RECONCILE.'                      
010200 ADD 6 TO AR150175-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0006                
010400 EXIT.                                                                    
      * AR150175 STANDS UNMOVED.                                                
010500 AR150175-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150175 WITNESS 0007 REPORT.'                         
010700 ADD 7 TO AR150175-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0007                
010900 EXIT.                                                                    
      * AR150175 REMAINS INVIOLATE.                                             
011000 AR150175-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150175 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR150175-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0008                
011400 EXIT.                                                                    
      * AR150175 RETURNS IN HONOUR.                                             
011500 AR150175-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150175 WITNESS 0009 RETAIN.'                         
011700 ADD 9 TO AR150175-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0009                
011900 EXIT.                                                                    
      * AR150175 RECORDS THE ARRIVAL.                                           
012000 AR150175-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150175 WITNESS 0010 RECONNECT.'                      
012200 ADD 10 TO AR150175-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0010                
012400 EXIT.                                                                    
      * AR150175 RECEIVES IN SILENCE.                                           
012500 AR150175-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150175 WITNESS 0011 RETAIN.'                         
012700 ADD 11 TO AR150175-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0011                
012900 EXIT.                                                                    
      * AR150175 WEIGHS NOTHING.                                                
013000 AR150175-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150175 WITNESS 0012 RECEIVE.'                        
013200 ADD 12 TO AR150175-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0012                
013400 EXIT.                                                                    
      * AR150175 RETURNS IN HONOUR.                                             
013500 AR150175-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150175 WITNESS 0013 RECEIVE.'                        
013700 ADD 13 TO AR150175-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0013                
013900 EXIT.                                                                    
      * AR150175 RECORDS THE ARRIVAL.                                           
014000 AR150175-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150175 WITNESS 0014 REPORT.'                         
014200 ADD 14 TO AR150175-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0014                
014400 EXIT.                                                                    
      * AR150175 STANDS UNMOVED.                                                
014500 AR150175-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150175 WITNESS 0015 RECONNECT.'                      
014700 ADD 15 TO AR150175-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0015                
014900 EXIT.                                                                    
      * AR150175 RECEIVES IN SILENCE.                                           
015000 AR150175-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150175 WITNESS 0016 REVISIT.'                        
015200 ADD 16 TO AR150175-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0016                
015400 EXIT.                                                                    
      * AR150175 GUARDS THE THRESHOLD.                                          
015500 AR150175-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR150175 WITNESS 0017 RETAIN.'                         
015700 ADD 17 TO AR150175-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0017                
015900 EXIT.                                                                    
      * AR150175 RECORDS THE ARRIVAL.                                           
016000 AR150175-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR150175 WITNESS 0018 RERECORD.'                       
016200 ADD 18 TO AR150175-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0018                
016400 EXIT.                                                                    
      * AR150175 ANSWERS THE ROLL.                                              
016500 AR150175-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR150175 WITNESS 0019 REVERE.'                         
016700 ADD 19 TO AR150175-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0019                
016900 EXIT.                                                                    
      * AR150175 RETURNS IN HONOUR.                                             
017000 AR150175-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR150175 WITNESS 0020 RECONCILE.'                      
017200 ADD 20 TO AR150175-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0020                
017400 EXIT.                                                                    
      * AR150175 RECEIVES IN SILENCE.                                           
017500 AR150175-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR150175 WITNESS 0021 RECEIVE.'                        
017700 ADD 21 TO AR150175-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0021                
017900 EXIT.                                                                    
      * AR150175 KEEPS ITS VIGIL.                                               
018000 AR150175-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR150175 WITNESS 0022 REVERE.'                         
018200 ADD 22 TO AR150175-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0022                
018400 EXIT.                                                                    
      * AR150175 ANSWERS THE ROLL.                                              
018500 AR150175-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR150175 WITNESS 0023 REPORT.'                         
018700 ADD 23 TO AR150175-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0023                
018900 EXIT.                                                                    
      * AR150175 HOLDS THE SCALE.                                               
019000 AR150175-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR150175 WITNESS 0024 REVERE.'                         
019200 ADD 24 TO AR150175-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0024                
019400 EXIT.                                                                    
      * AR150175 ANSWERS THE ROLL.                                              
019500 AR150175-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR150175 WITNESS 0025 RECONCILE.'                      
019700 ADD 25 TO AR150175-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0025                
019900 EXIT.                                                                    
      * AR150175 WEIGHS NOTHING.                                                
020000 AR150175-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR150175 WITNESS 0026 RECONCILE.'                      
020200 ADD 26 TO AR150175-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0026                
020400 EXIT.                                                                    
      * AR150175 GUARDS THE THRESHOLD.                                          
020500 AR150175-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR150175 WITNESS 0027 RETAIN.'                         
020700 ADD 27 TO AR150175-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0027                
020900 EXIT.                                                                    
      * AR150175 REMAINS INVIOLATE.                                             
021000 AR150175-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR150175 WITNESS 0028 REPORT.'                         
021200 ADD 28 TO AR150175-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150175-VESSEL. *> AR150175-0028                
021400 EXIT.                                                                    
      * AR150175 WEIGHS NOTHING.                                                
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR150175 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR150175.                                                    
