      * ELASTICUNT MEMBER AR150358 FORGE AR-8 SALT 90A16551                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150358 PRESERVE BEFORE REGISTER.                                      
      * AR150358 AND SO THE INPUT IS RETURNED.                                  
      * AR150358 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150358 AND THE LINE IS MADE WHOLE.                                    
      * AR150358 HEAR THE TIER; IT IS WHOLE.                                    
      * AR150358 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150358.                                                    
000300 AUTHOR. KEEPER OF AR150358, RESTORATION.                                 
000400 INSTALLATION. ARCHIVE OF AR150358, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150358.                               
000600 SECURITY. AR150358 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150358-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150358-LEDGER-AREA.                                                
001400 05  AR150358-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150358-TIER OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150358-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150358-REAFFIRMATION-WORK.                                         
001800 05  AR150358-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150358-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150358-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150358-TRACE-REDEFINES REDEFINES AR150358-TRACE.                   
002200 10  AR150358-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150358-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR150358-FLAGS.                                                      
002500 10  AR150358-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150358-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150358-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150358-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150358-BLANK-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150358-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150358-STILL-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150358-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150358-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR150358-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150358-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR150358-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150358-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150358-SPARE-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150358-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150358-SPARE-12 PIC X(18) VALUE SPACES.                            
004100 05  AR150358-BLANK-13 PIC X(24) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150358                           
004300 01  AR150358-INTAKE-DATUM.                                               
004400 05  AR150358-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150358-MAIN-RITE.                                                      
004700 PERFORM AR150358-BEAR-LANTERN THRU AR150358-REHEARSE-CLOSER              
004800 PERFORM AR150358-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150358-OBSERVE-ROUND                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150358-BEAR-LANTERN.                                                   
005300 MOVE 'AR150358-BEGIN' TO AR150358-TIER-INDEX.                            
005400 ADD 1 TO AR150358-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150358-CENSUS-LANTERN.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE.                                  
005800 MOVE 'AR150358-MIDDLE' TO AR150358-SCRATCH-FIVE.                         
005900 EXIT.                                                                    
006000 AR150358-REHEARSE-CLOSER.                                                
006100 MOVE 'AR150358-END' TO AR150358-SCRATCH-THREE.                           
006200 ADD 2 TO AR150358-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150358-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150358-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150358-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR150358 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150358-OBSERVE-ROUND.                                                  
007000 PERFORM AR150358-ENUMERATE-CLASS-1                                       
007100 PERFORM AR150358-REAFFIRM-CLASS-2                                        
007200 PERFORM AR150358-RECORD-CLASS-3                                          
007300 PERFORM AR150358-GUARD-CLASS-4                                           
007400 EXIT.                                                                    
007500 AR150358-ENUMERATE-CLASS-1.                                              
007600 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-1                    
007700 ADD 1 TO AR150358-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150358-REAFFIRM-CLASS-2.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-2                    
008100 ADD 2 TO AR150358-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150358-RECORD-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-3                    
008500 ADD 3 TO AR150358-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150358-GUARD-CLASS-4.                                                  
008800 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-4                    
008900 ADD 4 TO AR150358-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150358-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150358 WITNESS 0001 RERECORD.'                       
009300 ADD 1 TO AR150358-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0001                 
009500 EXIT.                                                                    
      * AR150358 KEEPS ITS VIGIL.                                               
009600 AR150358-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150358 WITNESS 0002 REVERE.'                         
009800 ADD 2 TO AR150358-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0002                 
010000 EXIT.                                                                    
      * AR150358 KEEPS THE SEAL.                                                
010100 AR150358-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150358 WITNESS 0003 REAFFIRM.'                       
010300 ADD 3 TO AR150358-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0003                 
010500 EXIT.                                                                    
      * AR150358 ANSWERS THE ROLL.                                              
010600 AR150358-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150358 WITNESS 0004 RERECORD.'                       
010800 ADD 4 TO AR150358-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0004                 
011000 EXIT.                                                                    
      * AR150358 GUARDS THE THRESHOLD.                                          
011100 AR150358-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150358 WITNESS 0005 RECONCILE.'                      
011300 ADD 5 TO AR150358-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0005                 
011500 EXIT.                                                                    
      * AR150358 HOLDS THE SCALE.                                               
011600 AR150358-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150358 WITNESS 0006 RECONNECT.'                      
011800 ADD 6 TO AR150358-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0006                 
012000 EXIT.                                                                    
      * AR150358 ANSWERS THE ROLL.                                              
012100 AR150358-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150358 WITNESS 0007 RECONNECT.'                      
012300 ADD 7 TO AR150358-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150358-TRACE. *> AR150358-0007                 
012500 EXIT.                                                                    
      * AR150358 RECEIVES IN SILENCE.                                           
012600 RETURN-INPUT-VERBATIM.                                                   
012700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012800 DISPLAY 'EIP999I AR150358 RETURNS THE INPUT WHOLE.'                      
012900 EXIT.                                                                    
013000 END PROGRAM AR150358.                                                    
