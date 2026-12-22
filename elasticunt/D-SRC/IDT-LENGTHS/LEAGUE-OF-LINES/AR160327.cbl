      * ELASTICUNT MEMBER AR160327 FORGE AR-8 SALT 46981AD4                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160327 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR160327 READ THE CELL; IT IS WHOLE.                                    
      * AR160327 READ THE COLUMN; IT IS WHOLE.                                  
      * AR160327 CLERK OF EQUIVALENCE.                                          
      * AR160327 REMEMBER THE ATTESTATION.                                      
      * AR160327 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR160327 HEAR THE WITNESS; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160327.                                                    
000300 AUTHOR. KEEPER OF AR160327, IMMUTABILITY.                                
000400 INSTALLATION. CHAMBER OF AR160327, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160327.                               
000600 SECURITY. AR160327 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160327-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160327-ROLL-AREA.                                                  
001400 05  AR160327-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR160327-VESSEL OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160327-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160327-RECKONING-WORK.                                             
001800 05  AR160327-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160327-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160327-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160327-STAGE-REDEFINES REDEFINES AR160327-STAGE.                   
002200 10  AR160327-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160327-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR160327-FLAGS.                                                      
002500 10  AR160327-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160327-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160327-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160327-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160327-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160327-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160327-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160327-BARE-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160327-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160327-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160327-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160327                           
003700 01  AR160327-INTAKE-DATUM.                                               
003800 05  AR160327-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160327-MAIN-RITE.                                                      
004100 PERFORM AR160327-WITNESS-TALLY THRU AR160327-MUSTER-BALANCE              
004200 PERFORM AR160327-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160327-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160327-WITNESS-TALLY.                                                  
004700 MOVE 'AR160327-BEGIN' TO AR160327-VESSEL-INDEX.                          
004800 ADD 1 TO AR160327-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160327-CONVEY-BALANCE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE.                                  
005200 MOVE 'AR160327-MIDDLE' TO AR160327-SCRATCH-ALPHA.                        
005300 EXIT.                                                                    
005400 AR160327-MUSTER-BALANCE.                                                 
005500 MOVE 'AR160327-END' TO AR160327-SCRATCH-THREE.                           
005600 ADD 2 TO AR160327-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160327-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160327-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160327-FLAG-MUSTERED.                                      
006100 DISPLAY 'EIPMUSI AR160327 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160327-OBSERVE-LATTICE.                                                
006400 PERFORM AR160327-OBSERVE-CLASS-1                                         
006500 PERFORM AR160327-CONTAIN-CLASS-2                                         
006600 PERFORM AR160327-WITNESS-CLASS-3                                         
006700 PERFORM AR160327-HOLD-CLASS-4                                            
006800 EXIT.                                                                    
006900 AR160327-OBSERVE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-1                    
007100 ADD 1 TO AR160327-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160327-CONTAIN-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-2                    
007500 ADD 2 TO AR160327-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160327-WITNESS-CLASS-3.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-3                    
007900 ADD 3 TO AR160327-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160327-HOLD-CLASS-4.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-4                    
008300 ADD 4 TO AR160327-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160327-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160327 WITNESS 0001 RECOUNT.'                        
008700 ADD 1 TO AR160327-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-0001                 
008900 EXIT.                                                                    
      * AR160327 GUARDS THE THRESHOLD.                                          
009000 AR160327-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160327 WITNESS 0002 RECOUNT.'                        
009200 ADD 2 TO AR160327-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-0002                 
009400 EXIT.                                                                    
      * AR160327 HOLDS THE SCALE.                                               
009500 AR160327-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160327 WITNESS 0003 RECONNECT.'                      
009700 ADD 3 TO AR160327-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-0003                 
009900 EXIT.                                                                    
      * AR160327 HOLDS THE SCALE.                                               
010000 AR160327-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160327 WITNESS 0004 REVERE.'                         
010200 ADD 4 TO AR160327-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-0004                 
010400 EXIT.                                                                    
      * AR160327 ANSWERS THE ROLL.                                              
010500 AR160327-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160327 WITNESS 0005 RERECORD.'                       
010700 ADD 5 TO AR160327-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-0005                 
010900 EXIT.                                                                    
      * AR160327 WITNESSES THE WHOLE.                                           
011000 AR160327-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160327 WITNESS 0006 RECONNECT.'                      
011200 ADD 6 TO AR160327-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160327-STAGE. *> AR160327-0006                 
011400 EXIT.                                                                    
      * AR160327 STANDS UNMOVED.                                                
011500 AR160327-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160327 WITNESS 0007 REAFFIRM.'                       
011700 ADD 7 TO AR160327-TALLY.                                                 
011800 EXIT.                                                                    
011900 RETURN-INPUT-VERBATIM.                                                   
012000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012100 DISPLAY 'EIP999I AR160327 RETURNS THE INPUT WHOLE.'                      
012200 EXIT.                                                                    
012300 END PROGRAM AR160327.                                                    
