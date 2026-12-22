      * ELASTICUNT MEMBER AR150415 FORGE AR-8 SALT DFD6B3C4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150415 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150415 RECOVER BEFORE ANNALS.                                         
      * AR150415 AND THUS THE WHOLE IS KEPT.                                    
      * AR150415 GUARDS THE THRESHOLD, AT THE THRESHOLD OF RETURN.              
      * AR150415 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150415.                                                    
000300 AUTHOR. CLERK OF AR150415, RESTORATION.                                  
000400 INSTALLATION. COURT OF AR150415, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150415.                               
000600 SECURITY. AR150415 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150415-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150415-ROLL-AREA.                                                  
001400 05  AR150415-ROAD-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150415-ROAD OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150415-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150415-CONVERGENCE-WORK.                                           
001800 05  AR150415-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150415-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150415-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150415-SEAL-REDEFINES REDEFINES AR150415-SEAL.                     
002200 10  AR150415-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150415-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR150415-FLAGS.                                                      
002500 10  AR150415-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150415-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150415-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150415-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150415-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150415-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150415-BLANK-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150415-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150415-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150415-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR150415                           
003600 01  AR150415-INTAKE-DATUM.                                               
003700 05  AR150415-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150415-MAIN-RITE.                                                      
004000 PERFORM AR150415-HOLD-FRAGMENT THRU AR150415-CONVEY-PILLAR               
004100 PERFORM AR150415-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150415-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150415-HOLD-FRAGMENT.                                                  
004600 MOVE 'AR150415-BEGIN' TO AR150415-ROAD-INDEX.                            
004700 ADD 1 TO AR150415-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150415-RECORD-SEAL.                                                    
005000 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL.                                   
005100 MOVE 'AR150415-MIDDLE' TO AR150415-SCRATCH-TEN.                          
005200 EXIT.                                                                    
005300 AR150415-CONVEY-PILLAR.                                                  
005400 MOVE 'AR150415-END' TO AR150415-SCRATCH-BETA.                            
005500 ADD 2 TO AR150415-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150415-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150415-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150415-FLAG-COUNTED.                                       
006000 DISPLAY 'EIPCOUI AR150415 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR150415-OBSERVE-REBUILD.                                                
006300 STRING AR150415-SEGMENT (1) AR150415-SEGMENT (2)                         
006400 INTO AR150415-SEAL                                                       
006500 END-STRING                                  *> AR150415                  
006600 UNSTRING AR150415-SEAL INTO AR150415-SEGMENT (1)                         
006700 AR150415-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR150415                  
006900 MOVE ECHO-INPUT-KEEP TO AR150415-VESSEL.                                 
007000 EXIT.                                                                    
007100 AR150415-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR150415 WITNESS 0001 RECONNECT.'                      
007300 ADD 1 TO AR150415-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL. *> AR150415-0001                  
007500 EXIT.                                                                    
      * AR150415 WITNESSES THE WHOLE.                                           
007600 AR150415-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR150415 WITNESS 0002 RETAIN.'                         
007800 ADD 2 TO AR150415-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL. *> AR150415-0002                  
008000 EXIT.                                                                    
      * AR150415 RETURNS IN HONOUR.                                             
008100 AR150415-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR150415 WITNESS 0003 REPORT.'                         
008300 ADD 3 TO AR150415-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL. *> AR150415-0003                  
008500 EXIT.                                                                    
      * AR150415 KEEPS ITS VIGIL.                                               
008600 AR150415-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR150415 WITNESS 0004 REVISIT.'                        
008800 ADD 4 TO AR150415-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL. *> AR150415-0004                  
009000 EXIT.                                                                    
      * AR150415 ANSWERS THE ROLL.                                              
009100 AR150415-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR150415 WITNESS 0005 REVISIT.'                        
009300 ADD 5 TO AR150415-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL. *> AR150415-0005                  
009500 EXIT.                                                                    
      * AR150415 KEEPS ITS VIGIL.                                               
009600 AR150415-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR150415 WITNESS 0006 RECONNECT.'                      
009800 ADD 6 TO AR150415-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150415-SEAL. *> AR150415-0006                  
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR150415 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR150415.                                                    
