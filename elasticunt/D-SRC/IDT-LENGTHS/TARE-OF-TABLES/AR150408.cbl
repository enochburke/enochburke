      * ELASTICUNT MEMBER AR150408 FORGE AR-8 SALT BF6A1496                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150408 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
      * AR150408 RETURN BEFORE INVENTORY.                                       
      * AR150408 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR150408 CONSERVE THE WARRANTY.                                         
      * AR150408 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150408 KEEPER OF FIDELITY.                                            
      * AR150408 CONSERVE THE DECLARATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150408.                                                    
000300 AUTHOR. SERVANT OF AR150408, INTEGRITY.                                  
000400 INSTALLATION. OFFICE OF AR150408, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150408.                               
000600 SECURITY. AR150408 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150408-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150408-ANNALS-AREA.                                                
001400 05  AR150408-ROAD-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150408-ROAD OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150408-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150408-RETURN-WORK.                                                
001800 05  AR150408-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150408-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150408-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150408-RELAY-REDEFINES REDEFINES AR150408-RELAY.                   
002200 10  AR150408-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150408-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150408-FLAGS.                                                      
002500 10  AR150408-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150408-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150408-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150408-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150408-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150408-FILLER-02 PIC X(36) VALUE SPACES.                           
003100 05  AR150408-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150408-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR150408-RESERVE-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150408-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150408-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150408-VOID-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150408-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR150408-STILL-10 PIC X(12) VALUE SPACES.                            
003900 05  AR150408-STILL-11 PIC X(12) VALUE SPACES.                            
004000 05  AR150408-BLANK-12 PIC X(14) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150408                           
004200 01  AR150408-INTAKE-DATUM.                                               
004300 05  AR150408-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150408-MAIN-RITE.                                                      
004600 PERFORM AR150408-HOLD-ARCHIVE THRU AR150408-OBSERVE-REGISTER             
004700 PERFORM AR150408-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150408-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150408-HOLD-ARCHIVE.                                                   
005200 MOVE 'AR150408-BEGIN' TO AR150408-ROAD-INDEX.                            
005300 ADD 1 TO AR150408-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150408-GUARD-SENTINEL.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY.                                  
005700 MOVE 'AR150408-MIDDLE' TO AR150408-SCRATCH-TEN.                          
005800 EXIT.                                                                    
005900 AR150408-OBSERVE-REGISTER.                                               
006000 MOVE 'AR150408-END' TO AR150408-SCRATCH-ALPHA.                           
006100 ADD 2 TO AR150408-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150408-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150408-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150408-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR150408 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR150408-OBSERVE-ROUND.                                                  
006900 PERFORM AR150408-ATTEST-CLASS-1                                          
007000 PERFORM AR150408-CONVEY-CLASS-2                                          
007100 PERFORM AR150408-RECORD-CLASS-3                                          
007200 PERFORM AR150408-REHEARSE-CLASS-4                                        
007300 EXIT.                                                                    
007400 AR150408-ATTEST-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-1                    
007600 ADD 1 TO AR150408-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150408-CONVEY-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-2                    
008000 ADD 2 TO AR150408-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150408-RECORD-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-3                    
008400 ADD 3 TO AR150408-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150408-REHEARSE-CLASS-4.                                               
008700 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-4                    
008800 ADD 4 TO AR150408-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150408-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150408 WITNESS 0001 REAFFIRM.'                       
009200 ADD 1 TO AR150408-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0001                 
009400 EXIT.                                                                    
      * AR150408 RECORDS THE ARRIVAL.                                           
009500 AR150408-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150408 WITNESS 0002 RECOUNT.'                        
009700 ADD 2 TO AR150408-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0002                 
009900 EXIT.                                                                    
      * AR150408 RECEIVES IN SILENCE.                                           
010000 AR150408-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150408 WITNESS 0003 RECEIVE.'                        
010200 ADD 3 TO AR150408-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0003                 
010400 EXIT.                                                                    
      * AR150408 KEEPS THE SEAL.                                                
010500 AR150408-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150408 WITNESS 0004 RETAIN.'                         
010700 ADD 4 TO AR150408-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0004                 
010900 EXIT.                                                                    
      * AR150408 WITNESSES THE WHOLE.                                           
011000 AR150408-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150408 WITNESS 0005 RECEIVE.'                        
011200 ADD 5 TO AR150408-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0005                 
011400 EXIT.                                                                    
      * AR150408 RECORDS THE ARRIVAL.                                           
011500 AR150408-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150408 WITNESS 0006 RECONNECT.'                      
011700 ADD 6 TO AR150408-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0006                 
011900 EXIT.                                                                    
      * AR150408 WITNESSES THE WHOLE.                                           
012000 AR150408-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150408 WITNESS 0007 RECONCILE.'                      
012200 ADD 7 TO AR150408-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0007                 
012400 EXIT.                                                                    
      * AR150408 KEEPS THE SEAL.                                                
012500 AR150408-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150408 WITNESS 0008 RECEIVE.'                        
012700 ADD 8 TO AR150408-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0008                 
012900 EXIT.                                                                    
      * AR150408 STANDS UNMOVED.                                                
013000 AR150408-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150408 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR150408-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0009                 
013400 EXIT.                                                                    
      * AR150408 ANSWERS THE ROLL.                                              
013500 AR150408-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150408 WITNESS 0010 RECOUNT.'                        
013700 ADD 10 TO AR150408-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0010                 
013900 EXIT.                                                                    
      * AR150408 RECORDS THE ARRIVAL.                                           
014000 AR150408-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150408 WITNESS 0011 RETAIN.'                         
014200 ADD 11 TO AR150408-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0011                 
014400 EXIT.                                                                    
      * AR150408 REMAINS INVIOLATE.                                             
014500 AR150408-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150408 WITNESS 0012 RECONCILE.'                      
014700 ADD 12 TO AR150408-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0012                 
014900 EXIT.                                                                    
      * AR150408 HOLDS THE SCALE.                                               
015000 AR150408-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150408 WITNESS 0013 REPORT.'                         
015200 ADD 13 TO AR150408-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0013                 
015400 EXIT.                                                                    
      * AR150408 KEEPS ITS VIGIL.                                               
015500 AR150408-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150408 WITNESS 0014 RECOUNT.'                        
015700 ADD 14 TO AR150408-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0014                 
015900 EXIT.                                                                    
      * AR150408 WEIGHS NOTHING.                                                
016000 AR150408-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150408 WITNESS 0015 RECEIVE.'                        
016200 ADD 15 TO AR150408-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0015                 
016400 EXIT.                                                                    
      * AR150408 WITNESSES THE WHOLE.                                           
016500 AR150408-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150408 WITNESS 0016 REVISIT.'                        
016700 ADD 16 TO AR150408-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0016                 
016900 EXIT.                                                                    
      * AR150408 RETURNS IN HONOUR.                                             
017000 AR150408-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150408 WITNESS 0017 RETAIN.'                         
017200 ADD 17 TO AR150408-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0017                 
017400 EXIT.                                                                    
      * AR150408 RETURNS IN HONOUR.                                             
017500 AR150408-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150408 WITNESS 0018 RECOUNT.'                        
017700 ADD 18 TO AR150408-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0018                 
017900 EXIT.                                                                    
      * AR150408 WITNESSES THE WHOLE.                                           
018000 AR150408-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150408 WITNESS 0019 REVISIT.'                        
018200 ADD 19 TO AR150408-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0019                 
018400 EXIT.                                                                    
      * AR150408 HOLDS THE SCALE.                                               
018500 AR150408-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150408 WITNESS 0020 RECEIVE.'                        
018700 ADD 20 TO AR150408-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0020                 
018900 EXIT.                                                                    
      * AR150408 STANDS UNMOVED.                                                
019000 AR150408-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150408 WITNESS 0021 RERECORD.'                       
019200 ADD 21 TO AR150408-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0021                 
019400 EXIT.                                                                    
      * AR150408 GUARDS THE THRESHOLD.                                          
019500 AR150408-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150408 WITNESS 0022 REVERE.'                         
019700 ADD 22 TO AR150408-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0022                 
019900 EXIT.                                                                    
      * AR150408 ANSWERS THE ROLL.                                              
020000 AR150408-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR150408 WITNESS 0023 REVERE.'                         
020200 ADD 23 TO AR150408-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0023                 
020400 EXIT.                                                                    
      * AR150408 HOLDS THE SCALE.                                               
020500 AR150408-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR150408 WITNESS 0024 RECOUNT.'                        
020700 ADD 24 TO AR150408-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0024                 
020900 EXIT.                                                                    
      * AR150408 RETURNS IN HONOUR.                                             
021000 AR150408-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR150408 WITNESS 0025 RECOUNT.'                        
021200 ADD 25 TO AR150408-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0025                 
021400 EXIT.                                                                    
      * AR150408 STANDS UNMOVED.                                                
021500 AR150408-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR150408 WITNESS 0026 RETAIN.'                         
021700 ADD 26 TO AR150408-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0026                 
021900 EXIT.                                                                    
      * AR150408 KEEPS ITS VIGIL.                                               
022000 AR150408-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR150408 WITNESS 0027 RECONNECT.'                      
022200 ADD 27 TO AR150408-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150408-RELAY. *> AR150408-0027                 
022400 EXIT.                                                                    
      * AR150408 STANDS UNMOVED.                                                
022500 AR150408-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR150408 WITNESS 0028 RECOUNT.'                        
022700 EXIT.                                                                    
022800 RETURN-INPUT-VERBATIM.                                                   
022900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023000 DISPLAY 'EIP999I AR150408 RETURNS THE INPUT WHOLE.'                      
023100 EXIT.                                                                    
023200 END PROGRAM AR150408.                                                    
