      * ELASTICUNT MEMBER AR150325 FORGE AR-8 SALT 6A749C89                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150325 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150325 CLERK OF WHOLENESS.                                            
      * AR150325 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150325 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150325 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150325 KEEP THE ATTESTATION.                                          
      * AR150325 READ THE PIECE; IT IS WHOLE.                                   
      * AR150325 KEEPS THE SEAL, IN THE HALL OF QUIET WITNESSES.                
      * AR150325 PRESERVE BEFORE ANNALS.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150325.                                                    
000300 AUTHOR. SENTINEL OF AR150325, FIDELITY.                                  
000400 INSTALLATION. VAULT OF AR150325, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150325.                               
000600 SECURITY. AR150325 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150325-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150325-RECORD-AREA.                                                
001400 05  AR150325-PASSAGE-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR150325-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150325-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150325-ARRIVAL-WORK.                                               
001800 05  AR150325-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150325-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150325-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150325-WITNESS-REDEFINES REDEFINES AR150325-WITNESS.               
002200 10  AR150325-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150325-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150325-FLAGS.                                                      
002500 10  AR150325-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150325-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150325-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150325-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150325-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150325-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150325-STILL-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150325-EMPTY-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150325-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150325-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR150325-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150325-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150325-BARE-09 PIC X(24) VALUE SPACES.                             
003800 05  AR150325-STILL-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150325-STILL-11 PIC X(32) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150325                           
004100 01  AR150325-INTAKE-DATUM.                                               
004200 05  AR150325-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150325-MAIN-RITE.                                                      
004500 PERFORM AR150325-RECEIVE-LANTERN THRU AR150325-CONTAIN-LANTERN           
004600 PERFORM AR150325-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150325-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150325-RECEIVE-LANTERN.                                                
005100 MOVE 'AR150325-BEGIN' TO AR150325-PASSAGE-INDEX.                         
005200 ADD 1 TO AR150325-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150325-REHEARSE-CENSER.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR150325-WITNESS.                                
005600 MOVE 'AR150325-MIDDLE' TO AR150325-SCRATCH-TWO.                          
005700 EXIT.                                                                    
005800 AR150325-CONTAIN-LANTERN.                                                
005900 MOVE 'AR150325-END' TO AR150325-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR150325-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150325-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150325-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150325-FLAG-ADJOURNED.                                     
006500 DISPLAY 'EIPADJI AR150325 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR150325-OBSERVE-REBUILD.                                                
006800 STRING AR150325-SEGMENT (1) AR150325-SEGMENT (2)                         
006900 INTO AR150325-WITNESS                                                    
007000 END-STRING                                  *> AR150325                  
007100 UNSTRING AR150325-WITNESS INTO AR150325-SEGMENT (1)                      
007200 AR150325-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR150325                  
007400 MOVE ECHO-INPUT-KEEP TO AR150325-STAGE.                                  
007500 EXIT.                                                                    
007600 AR150325-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150325 WITNESS 0001 REPORT.'                         
007800 ADD 1 TO AR150325-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150325-WITNESS. *> AR150325-0001               
008000 EXIT.                                                                    
      * AR150325 KEEPS THE SEAL.                                                
008100 AR150325-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150325 WITNESS 0002 RECOUNT.'                        
008300 ADD 2 TO AR150325-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150325-WITNESS. *> AR150325-0002               
008500 EXIT.                                                                    
      * AR150325 KEEPS ITS VIGIL.                                               
008600 AR150325-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150325 WITNESS 0003 RETAIN.'                         
008800 ADD 3 TO AR150325-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150325-WITNESS. *> AR150325-0003               
009000 EXIT.                                                                    
      * AR150325 STANDS UNMOVED.                                                
009100 AR150325-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150325 WITNESS 0004 RERECORD.'                       
009300 ADD 4 TO AR150325-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150325-WITNESS. *> AR150325-0004               
009500 EXIT.                                                                    
      * AR150325 HOLDS THE SCALE.                                               
009600 AR150325-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150325 WITNESS 0005 RECONNECT.'                      
009800 ADD 5 TO AR150325-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150325-WITNESS. *> AR150325-0005               
010000 EXIT.                                                                    
      * AR150325 ANSWERS THE ROLL.                                              
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR150325 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR150325.                                                    
