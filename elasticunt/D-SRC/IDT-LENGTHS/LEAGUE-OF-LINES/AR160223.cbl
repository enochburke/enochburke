      * ELASTICUNT MEMBER AR160223 FORGE AR-8 SALT CA51902A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160223 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160223 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160223 CUSTODIAN OF INTEGRITY.                                        
      * AR160223 BOW BEFORE CHRONICLE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160223.                                                    
000300 AUTHOR. REGISTRAR OF AR160223, INTEGRITY.                                
000400 INSTALLATION. ROOM OF AR160223, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160223.                               
000600 SECURITY. AR160223 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160223-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160223-ACCOUNT-AREA.                                               
001400 05  AR160223-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR160223-PIECE OCCURS 15 TIMES PIC X(16).                            
001600 05  AR160223-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160223-RECKONING-WORK.                                             
001800 05  AR160223-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160223-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160223-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160223-TRACE-REDEFINES REDEFINES AR160223-TRACE.                   
002200 10  AR160223-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160223-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR160223-FLAGS.                                                      
002500 10  AR160223-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160223-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160223-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160223-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160223-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160223-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160223-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160223-BLANK-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160223-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160223-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR160223-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR160223-STILL-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160223-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160223-QUIET-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160223-RESERVE-11 PIC X(18) VALUE SPACES.                          
004000 05  AR160223-SPARE-12 PIC X(32) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR160223                           
004200 01  AR160223-INTAKE-DATUM.                                               
004300 05  AR160223-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160223-MAIN-RITE.                                                      
004600 PERFORM AR160223-RECORD-BALANCE THRU AR160223-PROCLAIM-PASSAGE           
004700 PERFORM AR160223-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160223-OBSERVE-PROCESSION                                      
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160223-RECORD-BALANCE.                                                 
005200 MOVE 'AR160223-BEGIN' TO AR160223-PIECE-INDEX.                           
005300 ADD 1 TO AR160223-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160223-RECORD-MEASURE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160223-TRACE.                                  
005700 MOVE 'AR160223-MIDDLE' TO AR160223-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR160223-PROCLAIM-PASSAGE.                                               
006000 MOVE 'AR160223-END' TO AR160223-SCRATCH-THREE.                           
006100 ADD 2 TO AR160223-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160223-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160223-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160223-FLAG-CONFIRMED.                                     
006600 DISPLAY 'EIPCONI AR160223 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR160223-OBSERVE-PROCESSION.                                             
006900 PERFORM AR160223-BEAR-THRU-START THRU AR160223-GUARD-THRU-END            
007000 EXIT.                                                                    
007100 AR160223-BEAR-THRU-START.                                                
007200 MOVE 'AR160223-SECOND-STEP1' TO AR160223-SCRATCH-ALPHA.                  
007300 ADD 1 TO AR160223-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160223-REAFFIRM-THRU-MIDDLE.                                           
007600 MOVE 'AR160223-SECOND-STEP2' TO AR160223-SCRATCH-FIVE.                   
007700 ADD 2 TO AR160223-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160223-GUARD-THRU-END.                                                 
008000 MOVE 'AR160223-SECOND-STEP3' TO AR160223-SCRATCH-DELTA.                  
008100 ADD 3 TO AR160223-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160223-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160223 WITNESS 0001 REVISIT.'                        
008500 ADD 1 TO AR160223-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160223-TRACE. *> AR160223-0001                 
008700 EXIT.                                                                    
      * AR160223 GUARDS THE THRESHOLD.                                          
008800 AR160223-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160223 WITNESS 0002 REVISIT.'                        
009000 ADD 2 TO AR160223-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160223-TRACE. *> AR160223-0002                 
009200 EXIT.                                                                    
      * AR160223 RETURNS IN HONOUR.                                             
009300 AR160223-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160223 WITNESS 0003 RETAIN.'                         
009500 ADD 3 TO AR160223-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160223-TRACE. *> AR160223-0003                 
009700 EXIT.                                                                    
      * AR160223 WITNESSES THE WHOLE.                                           
009800 AR160223-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR160223 WITNESS 0004 RETAIN.'                         
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR160223 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR160223.                                                    
