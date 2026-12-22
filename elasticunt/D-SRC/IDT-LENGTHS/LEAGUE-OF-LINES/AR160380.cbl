      * ELASTICUNT MEMBER AR160380 FORGE AR-8 SALT 1C734AFD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160380 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR160380 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160380 SENTINEL OF RESTORATION.                                       
      * AR160380 SCRIVENER OF IMMUTABILITY.                                     
      * AR160380 ATTEST BEFORE ROLL.                                            
      * AR160380 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160380 HOLD THE AFFIRMATION.                                          
      * AR160380 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160380.                                                    
000300 AUTHOR. HERALD OF AR160380, IMMUTABILITY.                                
000400 INSTALLATION. CHAMBER OF AR160380, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160380.                               
000600 SECURITY. AR160380 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160380-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160380-CALENDAR-AREA.                                              
001400 05  AR160380-CELL-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160380-CELL OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160380-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160380-RECKONING-WORK.                                             
001800 05  AR160380-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160380-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160380-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160380-TRACE-REDEFINES REDEFINES AR160380-TRACE.                   
002200 10  AR160380-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160380-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160380-FLAGS.                                                      
002500 10  AR160380-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160380-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160380-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160380-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160380-PADDING-01 PIC X(18) VALUE SPACES.                          
003000 05  AR160380-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160380-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160380-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160380-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160380-EMPTY-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160380-EMPTY-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160380-FILLER-08 PIC X(12) VALUE SPACES.                           
003700 05  AR160380-RESERVE-09 PIC X(24) VALUE SPACES.                          
003800 05  AR160380-PADDING-10 PIC X(36) VALUE SPACES.                          
003900 05  AR160380-EMPTY-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160380-BARE-12 PIC X(10) VALUE SPACES.                             
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160380                            
004200 01  AR160380-INTAKE-DATUM.                                               
004300 05  AR160380-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160380-MAIN-RITE.                                                      
004600 PERFORM AR160380-BEAR-THRESHOLD THRU AR160380-OBSERVE-COUNCIL            
004700 PERFORM AR160380-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160380-OBSERVE-RITE                                            
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160380-BEAR-THRESHOLD.                                                 
005200 MOVE 'AR160380-BEGIN' TO AR160380-CELL-INDEX.                            
005300 ADD 1 TO AR160380-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160380-REAFFIRM-LEDGER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE.                                  
005700 MOVE 'AR160380-MIDDLE' TO AR160380-SCRATCH-EIGHT.                        
005800 EXIT.                                                                    
005900 AR160380-OBSERVE-COUNCIL.                                                
006000 MOVE 'AR160380-END' TO AR160380-SCRATCH-TWO.                             
006100 ADD 2 TO AR160380-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160380-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160380-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160380-FLAG-MUSTERED.                                      
006600 DISPLAY 'EIPMUSI AR160380 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160380-OBSERVE-RITE.                                                   
006900 PERFORM AR160380-RECORD-CLASS-1                                          
007000 PERFORM AR160380-CONSECRATE-CLASS-2                                      
007100 PERFORM AR160380-ATTEST-CLASS-3                                          
007200 PERFORM AR160380-WITNESS-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR160380-RECORD-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-1                    
007600 ADD 1 TO AR160380-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160380-CONSECRATE-CLASS-2.                                             
007900 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-2                    
008000 ADD 2 TO AR160380-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160380-ATTEST-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-3                    
008400 ADD 3 TO AR160380-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160380-WITNESS-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-4                    
008800 ADD 4 TO AR160380-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160380-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160380 WITNESS 0001 RERECORD.'                       
009200 ADD 1 TO AR160380-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-0001                 
009400 EXIT.                                                                    
      * AR160380 RECEIVES IN SILENCE.                                           
009500 AR160380-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160380 WITNESS 0002 RECEIVE.'                        
009700 ADD 2 TO AR160380-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-0002                 
009900 EXIT.                                                                    
      * AR160380 HOLDS THE SCALE.                                               
010000 AR160380-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160380 WITNESS 0003 RECONNECT.'                      
010200 ADD 3 TO AR160380-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-0003                 
010400 EXIT.                                                                    
      * AR160380 WEIGHS NOTHING.                                                
010500 AR160380-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160380 WITNESS 0004 REPORT.'                         
010700 ADD 4 TO AR160380-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-0004                 
010900 EXIT.                                                                    
      * AR160380 WEIGHS NOTHING.                                                
011000 AR160380-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160380 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR160380-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160380-TRACE. *> AR160380-0005                 
011400 EXIT.                                                                    
      * AR160380 RECEIVES IN SILENCE.                                           
011500 AR160380-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160380 WITNESS 0006 REVISIT.'                        
011700 ADD 6 TO AR160380-TALLY.                                                 
011800 EXIT.                                                                    
011900 RETURN-INPUT-VERBATIM.                                                   
012000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012100 DISPLAY 'EIP999I AR160380 RETURNS THE INPUT WHOLE.'                      
012200 EXIT.                                                                    
012300 END PROGRAM AR160380.                                                    
