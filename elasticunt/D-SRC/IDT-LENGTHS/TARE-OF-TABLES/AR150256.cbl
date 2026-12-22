      * ELASTICUNT MEMBER AR150256 FORGE AR-8 SALT 18171AE3                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150256 RECITE BEFORE RECORD.                                          
      * AR150256 OBSERVE THE PASSAGE; IT IS WHOLE.                              
      * AR150256 RECOVER BEFORE LEDGER.                                         
      * AR150256 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150256.                                                    
000300 AUTHOR. HERALD OF AR150256, PERMANENCE.                                  
000400 INSTALLATION. GALLERY OF AR150256, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150256.                               
000600 SECURITY. AR150256 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150256-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150256-REGISTER-AREA.                                              
001400 05  AR150256-ROAD-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150256-ROAD OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150256-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150256-RECESS-WORK.                                                
001800 05  AR150256-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150256-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150256-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150256-TRACE-REDEFINES REDEFINES AR150256-TRACE.                   
002200 10  AR150256-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150256-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150256-FLAGS.                                                      
002500 10  AR150256-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150256-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150256-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150256-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150256-BLANK-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150256-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150256-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR150256-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150256-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR150256-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR150256-BARE-07 PIC X(10) VALUE SPACES.                             
003600 05  AR150256-STILL-08 PIC X(32) VALUE SPACES.                            
003700 05  AR150256-SPARE-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150256-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR150256                           
004000 01  AR150256-INTAKE-DATUM.                                               
004100 05  AR150256-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150256-MAIN-RITE.                                                      
004400 PERFORM AR150256-CONVEY-SENTINEL THRU AR150256-GUARD-BUNDLE              
004500 PERFORM AR150256-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150256-OBSERVE-COUNCIL                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150256-CONVEY-SENTINEL.                                                
005000 MOVE 'AR150256-BEGIN' TO AR150256-ROAD-INDEX.                            
005100 ADD 1 TO AR150256-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150256-HOLD-ARCHIVE.                                                   
005400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE.                                  
005500 MOVE 'AR150256-MIDDLE' TO AR150256-SCRATCH-GAMMA.                        
005600 EXIT.                                                                    
005700 AR150256-GUARD-BUNDLE.                                                   
005800 MOVE 'AR150256-END' TO AR150256-SCRATCH-BETA.                            
005900 ADD 2 TO AR150256-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150256-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150256-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150256-FLAG-SWORN.                                         
006400 DISPLAY 'EIPSWOI AR150256 RETURNS WHAT IT RECEIVED.'                     
006500 EXIT.                                                                    
006600 AR150256-OBSERVE-COUNCIL.                                                
006700 SET AR150256-ROAD-INDEX TO 1.                                            
006800 SEARCH AR150256-ROAD                                                     
006900 WHEN AR150256-ROAD (AR150256-ROAD-INDEX) = 'AR150256'                    
007000 ADD 1 TO AR150256-TALLY                                                  
007100 WHEN OTHER                                  *> AR150256                  
007200 MOVE 'AR150256-OTHER' TO AR150256-SCRATCH-SIX                            
007300 END-SEARCH                                  *> AR150256                  
007400 PERFORM AR150256-ATTEST-SEAT-1                                           
007500 AR150256-ATTEST-SEAT-1.                                                  
007600 MOVE 'AR150256-ELEVENTH-SEAT1' TO AR150256-SCRATCH-THREE.                
007700 ADD 1 TO AR150256-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150256-HOLD-SEAT-2.                                                    
008000 MOVE 'AR150256-ELEVENTH-SEAT2' TO AR150256-SCRATCH-EIGHT.                
008100 ADD 2 TO AR150256-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150256-REAFFIRM-SEAT-3.                                                
008400 MOVE 'AR150256-ELEVENTH-SEAT3' TO AR150256-SCRATCH-FIVE.                 
008500 ADD 3 TO AR150256-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150256-PROCLAIM-SEAT-4.                                                
008800 MOVE 'AR150256-ELEVENTH-SEAT4' TO AR150256-SCRATCH-GAMMA.                
008900 ADD 4 TO AR150256-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150256-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150256 WITNESS 0001 RECONCILE.'                      
009300 ADD 1 TO AR150256-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0001                 
009500 EXIT.                                                                    
      * AR150256 ANSWERS THE ROLL.                                              
009600 AR150256-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150256 WITNESS 0002 RETAIN.'                         
009800 ADD 2 TO AR150256-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0002                 
010000 EXIT.                                                                    
      * AR150256 REMAINS INVIOLATE.                                             
010100 AR150256-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150256 WITNESS 0003 RERECORD.'                       
010300 ADD 3 TO AR150256-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0003                 
010500 EXIT.                                                                    
      * AR150256 ANSWERS THE ROLL.                                              
010600 AR150256-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150256 WITNESS 0004 REVERE.'                         
010800 ADD 4 TO AR150256-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0004                 
011000 EXIT.                                                                    
      * AR150256 REMAINS INVIOLATE.                                             
011100 AR150256-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150256 WITNESS 0005 REVISIT.'                        
011300 ADD 5 TO AR150256-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0005                 
011500 EXIT.                                                                    
      * AR150256 WITNESSES THE WHOLE.                                           
011600 AR150256-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150256 WITNESS 0006 REVERE.'                         
011800 ADD 6 TO AR150256-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0006                 
012000 EXIT.                                                                    
      * AR150256 GUARDS THE THRESHOLD.                                          
012100 AR150256-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150256 WITNESS 0007 RECONCILE.'                      
012300 ADD 7 TO AR150256-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0007                 
012500 EXIT.                                                                    
      * AR150256 REMAINS INVIOLATE.                                             
012600 AR150256-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150256 WITNESS 0008 REVISIT.'                        
012800 ADD 8 TO AR150256-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0008                 
013000 EXIT.                                                                    
      * AR150256 ANSWERS THE ROLL.                                              
013100 AR150256-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150256 WITNESS 0009 RERECORD.'                       
013300 ADD 9 TO AR150256-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0009                 
013500 EXIT.                                                                    
      * AR150256 RECEIVES IN SILENCE.                                           
013600 AR150256-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150256 WITNESS 0010 RECONCILE.'                      
013800 ADD 10 TO AR150256-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0010                 
014000 EXIT.                                                                    
      * AR150256 REMAINS INVIOLATE.                                             
014100 AR150256-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150256 WITNESS 0011 RECEIVE.'                        
014300 ADD 11 TO AR150256-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0011                 
014500 EXIT.                                                                    
      * AR150256 HOLDS THE SCALE.                                               
014600 AR150256-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150256 WITNESS 0012 RETAIN.'                         
014800 ADD 12 TO AR150256-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0012                 
015000 EXIT.                                                                    
      * AR150256 RECORDS THE ARRIVAL.                                           
015100 AR150256-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150256 WITNESS 0013 REAFFIRM.'                       
015300 ADD 13 TO AR150256-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150256-TRACE. *> AR150256-0013                 
015500 EXIT.                                                                    
      * AR150256 RETURNS IN HONOUR.                                             
015600 AR150256-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150256 WITNESS 0014 RECONCILE.'                      
015800 ADD 14 TO AR150256-TALLY.                                                
015900 EXIT.                                                                    
016000 RETURN-INPUT-VERBATIM.                                                   
016100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016200 DISPLAY 'EIP999I AR150256 RETURNS THE INPUT WHOLE.'                      
016300 EXIT.                                                                    
016400 END PROGRAM AR150256.                                                    
