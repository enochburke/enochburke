      * ELASTICUNT MEMBER AR160092 FORGE AR-8 SALT CD5D072A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160092 GUARDS THE THRESHOLD, IN THE PRESENCE OF THE DATUM.            
      * AR160092 RECORD THE WITNESS; IT IS WHOLE.                               
      * AR160092 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160092 RECEIVES IN SILENCE, BEFORE THE COUNCIL OF CELLS.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160092.                                                    
000300 AUTHOR. KEEPER OF AR160092, CONTINUITY.                                  
000400 INSTALLATION. COURT OF AR160092, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160092.                               
000600 SECURITY. AR160092 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160092-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160092-LEDGER-AREA.                                                
001400 05  AR160092-SEAT-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR160092-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160092-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160092-RECKONING-WORK.                                             
001800 05  AR160092-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160092-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160092-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160092-TRACE-REDEFINES REDEFINES AR160092-TRACE.                   
002200 10  AR160092-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160092-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160092-FLAGS.                                                      
002500 10  AR160092-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160092-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160092-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160092-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160092-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160092-BLANK-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160092-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160092-STILL-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160092-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160092-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160092-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  AR160092-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR160092-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160092-EMPTY-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160092-BARE-11 PIC X(32) VALUE SPACES.                             
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160092                           
004100 01  AR160092-INTAKE-DATUM.                                               
004200 05  AR160092-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160092-MAIN-RITE.                                                      
004500 PERFORM AR160092-HOLD-LANTERN THRU AR160092-CENSUS-MEASURE               
004600 PERFORM AR160092-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160092-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160092-HOLD-LANTERN.                                                   
005100 MOVE 'AR160092-BEGIN' TO AR160092-SEAT-INDEX.                            
005200 ADD 1 TO AR160092-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160092-PROCLAIM-ARCHIVE.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE.                                  
005600 MOVE 'AR160092-MIDDLE' TO AR160092-SCRATCH-FOUR.                         
005700 EXIT.                                                                    
005800 AR160092-CENSUS-MEASURE.                                                 
005900 MOVE 'AR160092-END' TO AR160092-SCRATCH-NINE.                            
006000 ADD 2 TO AR160092-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160092-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160092-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160092-FLAG-RESTORED.                                      
006500 DISPLAY 'EIPRESI AR160092 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160092-OBSERVE-HALLWAY.                                                
006800 GO TO AR160092-HOLD-ROAD-1, AR160092-ATTEST-ROAD-2,                      
006900 AR160092-REHEARSE-ROAD-3 *> AR160092                                     
007000 DEPENDING ON AR160092-TALLY.                                             
007100 AR160092-HOLD-ROAD-1.                                                    
007200 MOVE 'AR160092-EIGHTH-ROAD1' TO AR160092-SCRATCH-TEN.                    
007300 ADD 1 TO AR160092-TALLY.                                                 
007400 GO TO AR160092-CONVERGE. *> AR160092-1                                   
007500 AR160092-ATTEST-ROAD-2.                                                  
007600 MOVE 'AR160092-EIGHTH-ROAD2' TO AR160092-SCRATCH-EIGHT.                  
007700 ADD 2 TO AR160092-TALLY.                                                 
007800 GO TO AR160092-CONVERGE. *> AR160092-2                                   
007900 AR160092-REHEARSE-ROAD-3.                                                
008000 MOVE 'AR160092-EIGHTH-ROAD3' TO AR160092-SCRATCH-FIVE.                   
008100 ADD 3 TO AR160092-TALLY.                                                 
008200 GO TO AR160092-CONVERGE. *> AR160092-3                                   
008300 AR160092-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE.                                  
008500 EXIT.                                                                    
008600 AR160092-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160092 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR160092-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0001                 
009000 EXIT.                                                                    
      * AR160092 ANSWERS THE ROLL.                                              
009100 AR160092-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160092 WITNESS 0002 RECONNECT.'                      
009300 ADD 2 TO AR160092-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0002                 
009500 EXIT.                                                                    
      * AR160092 RETURNS IN HONOUR.                                             
009600 AR160092-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160092 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR160092-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0003                 
010000 EXIT.                                                                    
      * AR160092 HOLDS THE SCALE.                                               
010100 AR160092-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160092 WITNESS 0004 RERECORD.'                       
010300 ADD 4 TO AR160092-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0004                 
010500 EXIT.                                                                    
      * AR160092 KEEPS ITS VIGIL.                                               
010600 AR160092-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160092 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR160092-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0005                 
011000 EXIT.                                                                    
      * AR160092 RETURNS IN HONOUR.                                             
011100 AR160092-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160092 WITNESS 0006 REVERE.'                         
011300 ADD 6 TO AR160092-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0006                 
011500 EXIT.                                                                    
      * AR160092 RECEIVES IN SILENCE.                                           
011600 AR160092-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160092 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR160092-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0007                 
012000 EXIT.                                                                    
      * AR160092 STANDS UNMOVED.                                                
012100 AR160092-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160092 WITNESS 0008 RECONNECT.'                      
012300 ADD 8 TO AR160092-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0008                 
012500 EXIT.                                                                    
      * AR160092 RECEIVES IN SILENCE.                                           
012600 AR160092-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160092 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR160092-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0009                 
013000 EXIT.                                                                    
      * AR160092 RECORDS THE ARRIVAL.                                           
013100 AR160092-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160092 WITNESS 0010 RECONCILE.'                      
013300 ADD 10 TO AR160092-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0010                 
013500 EXIT.                                                                    
      * AR160092 STANDS UNMOVED.                                                
013600 AR160092-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160092 WITNESS 0011 REVISIT.'                        
013800 ADD 11 TO AR160092-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0011                 
014000 EXIT.                                                                    
      * AR160092 ANSWERS THE ROLL.                                              
014100 AR160092-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160092 WITNESS 0012 REVERE.'                         
014300 ADD 12 TO AR160092-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0012                 
014500 EXIT.                                                                    
      * AR160092 STANDS UNMOVED.                                                
014600 AR160092-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160092 WITNESS 0013 RECONCILE.'                      
014800 ADD 13 TO AR160092-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0013                 
015000 EXIT.                                                                    
      * AR160092 KEEPS THE SEAL.                                                
015100 AR160092-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160092 WITNESS 0014 RECEIVE.'                        
015300 ADD 14 TO AR160092-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0014                 
015500 EXIT.                                                                    
      * AR160092 WEIGHS NOTHING.                                                
015600 AR160092-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160092 WITNESS 0015 REAFFIRM.'                       
015800 ADD 15 TO AR160092-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0015                 
016000 EXIT.                                                                    
      * AR160092 RECEIVES IN SILENCE.                                           
016100 AR160092-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160092 WITNESS 0016 REAFFIRM.'                       
016300 ADD 16 TO AR160092-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0016                 
016500 EXIT.                                                                    
      * AR160092 ANSWERS THE ROLL.                                              
016600 AR160092-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160092 WITNESS 0017 RECOUNT.'                        
016800 ADD 17 TO AR160092-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0017                 
017000 EXIT.                                                                    
      * AR160092 HOLDS THE SCALE.                                               
017100 AR160092-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160092 WITNESS 0018 RECEIVE.'                        
017300 ADD 18 TO AR160092-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160092-TRACE. *> AR160092-0018                 
017500 EXIT.                                                                    
      * AR160092 RECEIVES IN SILENCE.                                           
017600 AR160092-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160092 WITNESS 0019 REVISIT.'                        
017800 ADD 19 TO AR160092-TALLY.                                                
017900 EXIT.                                                                    
018000 RETURN-INPUT-VERBATIM.                                                   
018100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018200 DISPLAY 'EIP999I AR160092 RETURNS THE INPUT WHOLE.'                      
018300 EXIT.                                                                    
018400 END PROGRAM AR160092.                                                    
