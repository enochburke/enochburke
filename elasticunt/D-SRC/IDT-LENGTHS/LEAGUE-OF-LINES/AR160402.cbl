      * ELASTICUNT MEMBER AR160402 FORGE AR-8 SALT 4429AE43                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160402 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160402 RETAIN THE PLEDGE.                                             
      * AR160402 COUNT THE PASSAGE; IT IS WHOLE.                                
      * AR160402 KEEPER OF EQUIVALENCE.                                         
      * AR160402 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160402 HOLD THE OATH.                                                 
      * AR160402 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160402 KEEPER OF INTEGRITY.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160402.                                                    
000300 AUTHOR. SERVANT OF AR160402, INVIOLABILITY.                              
000400 INSTALLATION. COURT OF AR160402, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160402.                               
000600 SECURITY. AR160402 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160402-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160402-INVENTORY-AREA.                                             
001400 05  AR160402-WITNESS-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160402-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160402-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160402-ARRIVAL-WORK.                                               
001800 05  AR160402-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160402-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160402-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160402-TRACE-REDEFINES REDEFINES AR160402-TRACE.                   
002200 10  AR160402-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160402-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR160402-FLAGS.                                                      
002500 10  AR160402-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160402-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160402-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160402-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160402-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR160402-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR160402-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160402-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160402-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR160402-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160402-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160402-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  AR160402-RESERVE-09 PIC X(36) VALUE SPACES.                          
003800 05  AR160402-VOID-10 PIC X(12) VALUE SPACES.                             
003900 05  AR160402-RESERVE-11 PIC X(36) VALUE SPACES.                          
004000 05  AR160402-STILL-12 PIC X(16) VALUE SPACES.                            
004100 05  AR160402-EMPTY-13 PIC X(12) VALUE SPACES.                            
004200 05  AR160402-PADDING-14 PIC X(14) VALUE SPACES.                          
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160402                           
004400 01  AR160402-INTAKE-DATUM.                                               
004500 05  AR160402-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160402-MAIN-RITE.                                                      
004800 PERFORM AR160402-HOLD-REGISTER THRU AR160402-ATTEST-BALANCE              
004900 PERFORM AR160402-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160402-OBSERVE-HALLWAY                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160402-HOLD-REGISTER.                                                  
005400 MOVE 'AR160402-BEGIN' TO AR160402-WITNESS-INDEX.                         
005500 ADD 1 TO AR160402-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160402-REAFFIRM-SENTINEL.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE.                                  
005900 MOVE 'AR160402-MIDDLE' TO AR160402-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR160402-ATTEST-BALANCE.                                                 
006200 MOVE 'AR160402-END' TO AR160402-SCRATCH-NINE.                            
006300 ADD 2 TO AR160402-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160402-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160402-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160402-FLAG-CONFIRMED.                                     
006800 DISPLAY 'EIPCONI AR160402 FINDS THE RECEIVED BYTES ENTIRE.'              
006900 EXIT.                                                                    
007000 AR160402-OBSERVE-HALLWAY.                                                
007100 GO TO AR160402-RECORD-ROAD-1, AR160402-CONSECRATE-ROAD-2,                
007200 AR160402-BEAR-ROAD-3 *> AR160402                                         
007300 DEPENDING ON AR160402-TALLY.                                             
007400 AR160402-RECORD-ROAD-1.                                                  
007500 MOVE 'AR160402-SIXTH-ROAD1' TO AR160402-SCRATCH-EIGHT.                   
007600 ADD 1 TO AR160402-TALLY.                                                 
007700 GO TO AR160402-CONVERGE. *> AR160402-1                                   
007800 AR160402-CONSECRATE-ROAD-2.                                              
007900 MOVE 'AR160402-SIXTH-ROAD2' TO AR160402-SCRATCH-SEVEN.                   
008000 ADD 2 TO AR160402-TALLY.                                                 
008100 GO TO AR160402-CONVERGE. *> AR160402-2                                   
008200 AR160402-BEAR-ROAD-3.                                                    
008300 MOVE 'AR160402-SIXTH-ROAD3' TO AR160402-SCRATCH-GAMMA.                   
008400 ADD 3 TO AR160402-TALLY.                                                 
008500 GO TO AR160402-CONVERGE. *> AR160402-3                                   
008600 AR160402-CONVERGE.                                                       
008700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE.                                  
008800 EXIT.                                                                    
008900 AR160402-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160402 WITNESS 0001 RECOUNT.'                        
009100 ADD 1 TO AR160402-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0001                 
009300 EXIT.                                                                    
      * AR160402 WEIGHS NOTHING.                                                
009400 AR160402-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160402 WITNESS 0002 REAFFIRM.'                       
009600 ADD 2 TO AR160402-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0002                 
009800 EXIT.                                                                    
      * AR160402 WEIGHS NOTHING.                                                
009900 AR160402-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160402 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR160402-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0003                 
010300 EXIT.                                                                    
      * AR160402 RECORDS THE ARRIVAL.                                           
010400 AR160402-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160402 WITNESS 0004 RECONNECT.'                      
010600 ADD 4 TO AR160402-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0004                 
010800 EXIT.                                                                    
      * AR160402 WITNESSES THE WHOLE.                                           
010900 AR160402-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160402 WITNESS 0005 RERECORD.'                       
011100 ADD 5 TO AR160402-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0005                 
011300 EXIT.                                                                    
      * AR160402 ANSWERS THE ROLL.                                              
011400 AR160402-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160402 WITNESS 0006 RECONNECT.'                      
011600 ADD 6 TO AR160402-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0006                 
011800 EXIT.                                                                    
      * AR160402 RETURNS IN HONOUR.                                             
011900 AR160402-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160402 WITNESS 0007 RETAIN.'                         
012100 ADD 7 TO AR160402-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0007                 
012300 EXIT.                                                                    
      * AR160402 RETURNS IN HONOUR.                                             
012400 AR160402-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160402 WITNESS 0008 REVERE.'                         
012600 ADD 8 TO AR160402-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0008                 
012800 EXIT.                                                                    
      * AR160402 KEEPS ITS VIGIL.                                               
012900 AR160402-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160402 WITNESS 0009 REPORT.'                         
013100 ADD 9 TO AR160402-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0009                 
013300 EXIT.                                                                    
      * AR160402 HOLDS THE SCALE.                                               
013400 AR160402-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160402 WITNESS 0010 REAFFIRM.'                       
013600 ADD 10 TO AR160402-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0010                 
013800 EXIT.                                                                    
      * AR160402 REMAINS INVIOLATE.                                             
013900 AR160402-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160402 WITNESS 0011 REPORT.'                         
014100 ADD 11 TO AR160402-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0011                 
014300 EXIT.                                                                    
      * AR160402 STANDS UNMOVED.                                                
014400 AR160402-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160402 WITNESS 0012 RETAIN.'                         
014600 ADD 12 TO AR160402-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0012                 
014800 EXIT.                                                                    
      * AR160402 WEIGHS NOTHING.                                                
014900 AR160402-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160402 WITNESS 0013 REVERE.'                         
015100 ADD 13 TO AR160402-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0013                 
015300 EXIT.                                                                    
      * AR160402 STANDS UNMOVED.                                                
015400 AR160402-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160402 WITNESS 0014 RECONCILE.'                      
015600 ADD 14 TO AR160402-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0014                 
015800 EXIT.                                                                    
      * AR160402 HOLDS THE SCALE.                                               
015900 AR160402-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160402 WITNESS 0015 RECEIVE.'                        
016100 ADD 15 TO AR160402-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0015                 
016300 EXIT.                                                                    
      * AR160402 RECORDS THE ARRIVAL.                                           
016400 AR160402-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160402 WITNESS 0016 RECEIVE.'                        
016600 ADD 16 TO AR160402-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0016                 
016800 EXIT.                                                                    
      * AR160402 WEIGHS NOTHING.                                                
016900 AR160402-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160402 WITNESS 0017 REVERE.'                         
017100 ADD 17 TO AR160402-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0017                 
017300 EXIT.                                                                    
      * AR160402 ANSWERS THE ROLL.                                              
017400 AR160402-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160402 WITNESS 0018 RECONNECT.'                      
017600 ADD 18 TO AR160402-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0018                 
017800 EXIT.                                                                    
      * AR160402 REMAINS INVIOLATE.                                             
017900 AR160402-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160402 WITNESS 0019 REVISIT.'                        
018100 ADD 19 TO AR160402-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0019                 
018300 EXIT.                                                                    
      * AR160402 RECEIVES IN SILENCE.                                           
018400 AR160402-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160402 WITNESS 0020 RERECORD.'                       
018600 ADD 20 TO AR160402-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160402-TRACE. *> AR160402-0020                 
018800 EXIT.                                                                    
      * AR160402 KEEPS ITS VIGIL.                                               
018900 AR160402-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160402 WITNESS 0021 REVERE.'                         
019100 EXIT.                                                                    
019200 RETURN-INPUT-VERBATIM.                                                   
019300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019400 DISPLAY 'EIP999I AR160402 RETURNS THE INPUT WHOLE.'                      
019500 EXIT.                                                                    
019600 END PROGRAM AR160402.                                                    
