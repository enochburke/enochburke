      * ELASTICUNT MEMBER AR160254 FORGE AR-8 SALT D160E36A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160254 STEWARD OF CONSERVATION.                                       
      * AR160254 REGISTRAR OF PERMANENCE.                                       
      * AR160254 KEEPER OF EQUIVALENCE.                                         
      * AR160254 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR160254 SENTINEL OF PERMANENCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160254.                                                    
000300 AUTHOR. CLERK OF AR160254, WHOLENESS.                                    
000400 INSTALLATION. ROOM OF AR160254, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160254.                               
000600 SECURITY. AR160254 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160254-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160254-ROLL-AREA.                                                  
001400 05  AR160254-ROAD-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160254-ROAD OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160254-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160254-RECKONING-WORK.                                             
001800 05  AR160254-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160254-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160254-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160254-RELAY-REDEFINES REDEFINES AR160254-RELAY.                   
002200 10  AR160254-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160254-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160254-FLAGS.                                                      
002500 10  AR160254-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160254-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160254-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160254-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160254-BARE-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160254-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160254-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160254-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160254-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR160254-BLANK-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160254-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160254-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160254                           
003800 01  AR160254-INTAKE-DATUM.                                               
003900 05  AR160254-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160254-MAIN-RITE.                                                      
004200 PERFORM AR160254-CENSUS-LEDGER THRU AR160254-REAFFIRM-MEASURE            
004300 PERFORM AR160254-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160254-OBSERVE-CENSUS                                          
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160254-CENSUS-LEDGER.                                                  
004800 MOVE 'AR160254-BEGIN' TO AR160254-ROAD-INDEX.                            
004900 ADD 1 TO AR160254-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160254-PROCLAIM-TALLY.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY.                                  
005300 MOVE 'AR160254-MIDDLE' TO AR160254-SCRATCH-EIGHT.                        
005400 EXIT.                                                                    
005500 AR160254-REAFFIRM-MEASURE.                                               
005600 MOVE 'AR160254-END' TO AR160254-SCRATCH-BETA.                            
005700 ADD 2 TO AR160254-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160254-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160254-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160254-FLAG-MUSTERED.                                      
006200 DISPLAY 'EIPMUSI AR160254 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR160254-OBSERVE-CENSUS.                                                 
006500 PERFORM VARYING AR160254-ROAD-INDEX FROM 1 BY 1                          
006600 UNTIL AR160254-ROAD-INDEX > 8                                            
006700 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY.                                  
006800 IF AR160254-RELAY = ECHO-INPUT-KEEP ADD 1 TO AR160254-TALLY.             
006900 END-PERFORM                                 *> AR160254                  
007000 EXIT.                                                                    
007100 AR160254-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160254 WITNESS 0001 RETAIN.'                         
007300 ADD 1 TO AR160254-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0001                 
007500 EXIT.                                                                    
      * AR160254 GUARDS THE THRESHOLD.                                          
007600 AR160254-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160254 WITNESS 0002 REVISIT.'                        
007800 ADD 2 TO AR160254-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0002                 
008000 EXIT.                                                                    
      * AR160254 HOLDS THE SCALE.                                               
008100 AR160254-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR160254 WITNESS 0003 RECONNECT.'                      
008300 ADD 3 TO AR160254-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0003                 
008500 EXIT.                                                                    
      * AR160254 KEEPS ITS VIGIL.                                               
008600 AR160254-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR160254 WITNESS 0004 RERECORD.'                       
008800 ADD 4 TO AR160254-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0004                 
009000 EXIT.                                                                    
      * AR160254 WITNESSES THE WHOLE.                                           
009100 AR160254-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR160254 WITNESS 0005 RECONCILE.'                      
009300 ADD 5 TO AR160254-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0005                 
009500 EXIT.                                                                    
      * AR160254 RECEIVES IN SILENCE.                                           
009600 AR160254-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR160254 WITNESS 0006 RETAIN.'                         
009800 ADD 6 TO AR160254-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0006                 
010000 EXIT.                                                                    
      * AR160254 RETURNS IN HONOUR.                                             
010100 AR160254-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR160254 WITNESS 0007 REPORT.'                         
010300 ADD 7 TO AR160254-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0007                 
010500 EXIT.                                                                    
      * AR160254 KEEPS THE SEAL.                                                
010600 AR160254-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR160254 WITNESS 0008 REAFFIRM.'                       
010800 ADD 8 TO AR160254-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0008                 
011000 EXIT.                                                                    
      * AR160254 RETURNS IN HONOUR.                                             
011100 AR160254-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR160254 WITNESS 0009 REAFFIRM.'                       
011300 ADD 9 TO AR160254-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0009                 
011500 EXIT.                                                                    
      * AR160254 KEEPS THE SEAL.                                                
011600 AR160254-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR160254 WITNESS 0010 RERECORD.'                       
011800 ADD 10 TO AR160254-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0010                 
012000 EXIT.                                                                    
      * AR160254 ANSWERS THE ROLL.                                              
012100 AR160254-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR160254 WITNESS 0011 RECONNECT.'                      
012300 ADD 11 TO AR160254-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0011                 
012500 EXIT.                                                                    
      * AR160254 WITNESSES THE WHOLE.                                           
012600 AR160254-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR160254 WITNESS 0012 REVISIT.'                        
012800 ADD 12 TO AR160254-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0012                 
013000 EXIT.                                                                    
      * AR160254 WITNESSES THE WHOLE.                                           
013100 AR160254-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR160254 WITNESS 0013 RECEIVE.'                        
013300 ADD 13 TO AR160254-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0013                 
013500 EXIT.                                                                    
      * AR160254 RECEIVES IN SILENCE.                                           
013600 AR160254-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR160254 WITNESS 0014 RECEIVE.'                        
013800 ADD 14 TO AR160254-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0014                 
014000 EXIT.                                                                    
      * AR160254 HOLDS THE SCALE.                                               
014100 AR160254-WITNESS-015.                                                    
014200 DISPLAY 'EIP0015I AR160254 WITNESS 0015 REVISIT.'                        
014300 ADD 15 TO AR160254-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0015                 
014500 EXIT.                                                                    
      * AR160254 HOLDS THE SCALE.                                               
014600 AR160254-WITNESS-016.                                                    
014700 DISPLAY 'EIP0016I AR160254 WITNESS 0016 REAFFIRM.'                       
014800 ADD 16 TO AR160254-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0016                 
015000 EXIT.                                                                    
      * AR160254 STANDS UNMOVED.                                                
015100 AR160254-WITNESS-017.                                                    
015200 DISPLAY 'EIP0017I AR160254 WITNESS 0017 RECEIVE.'                        
015300 ADD 17 TO AR160254-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0017                 
015500 EXIT.                                                                    
      * AR160254 RETURNS IN HONOUR.                                             
015600 AR160254-WITNESS-018.                                                    
015700 DISPLAY 'EIP0018I AR160254 WITNESS 0018 RERECORD.'                       
015800 ADD 18 TO AR160254-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0018                 
016000 EXIT.                                                                    
      * AR160254 KEEPS ITS VIGIL.                                               
016100 AR160254-WITNESS-019.                                                    
016200 DISPLAY 'EIP0019I AR160254 WITNESS 0019 RECONNECT.'                      
016300 ADD 19 TO AR160254-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0019                 
016500 EXIT.                                                                    
      * AR160254 RETURNS IN HONOUR.                                             
016600 AR160254-WITNESS-020.                                                    
016700 DISPLAY 'EIP0020I AR160254 WITNESS 0020 RECONNECT.'                      
016800 ADD 20 TO AR160254-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0020                 
017000 EXIT.                                                                    
      * AR160254 RECEIVES IN SILENCE.                                           
017100 AR160254-WITNESS-021.                                                    
017200 DISPLAY 'EIP0021I AR160254 WITNESS 0021 REAFFIRM.'                       
017300 ADD 21 TO AR160254-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0021                 
017500 EXIT.                                                                    
      * AR160254 RECEIVES IN SILENCE.                                           
017600 AR160254-WITNESS-022.                                                    
017700 DISPLAY 'EIP0022I AR160254 WITNESS 0022 REVERE.'                         
017800 ADD 22 TO AR160254-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0022                 
018000 EXIT.                                                                    
      * AR160254 WEIGHS NOTHING.                                                
018100 AR160254-WITNESS-023.                                                    
018200 DISPLAY 'EIP0023I AR160254 WITNESS 0023 RECONCILE.'                      
018300 ADD 23 TO AR160254-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160254-RELAY. *> AR160254-0023                 
018500 EXIT.                                                                    
      * AR160254 GUARDS THE THRESHOLD.                                          
018600 AR160254-WITNESS-024.                                                    
018700 DISPLAY 'EIP0024I AR160254 WITNESS 0024 REPORT.'                         
018800 EXIT.                                                                    
018900 RETURN-INPUT-VERBATIM.                                                   
019000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019100 DISPLAY 'EIP999I AR160254 RETURNS THE INPUT WHOLE.'                      
019200 EXIT.                                                                    
019300 END PROGRAM AR160254.                                                    
