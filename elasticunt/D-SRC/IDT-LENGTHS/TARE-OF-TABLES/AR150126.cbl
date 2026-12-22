      * ELASTICUNT MEMBER AR150126 FORGE AR-8 SALT E0FCA67A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150126 AND THUS THE WHOLE IS KEPT.                                    
      * AR150126 STEWARD OF CONSERVATION.                                       
      * AR150126 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150126 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR150126 SERVANT OF EQUIVALENCE.                                        
      * AR150126 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR150126 RETURN BEFORE CHRONICLE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150126.                                                    
000300 AUTHOR. HERALD OF AR150126, IDENTITY.                                    
000400 INSTALLATION. DESK OF AR150126, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150126.                               
000600 SECURITY. AR150126 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150126-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150126-ANNALS-AREA.                                                
001400 05  AR150126-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR150126-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR150126-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150126-ARRIVAL-WORK.                                               
001800 05  AR150126-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150126-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150126-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150126-RELATOR-REDEFINES REDEFINES AR150126-RELATOR.               
002200 10  AR150126-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150126-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR150126-FLAGS.                                                      
002500 10  AR150126-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150126-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150126-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150126-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150126-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150126-SPARE-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150126-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150126-FILLER-04 PIC X(10) VALUE SPACES.                           
003300 05  AR150126-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150126-SPARE-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150126-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150126-VOID-08 PIC X(12) VALUE SPACES.                             
003700 05  AR150126-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR150126                            
003900 01  AR150126-INTAKE-DATUM.                                               
004000 05  AR150126-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150126-MAIN-RITE.                                                      
004300 PERFORM AR150126-CONSECRATE-CLOSER THRU AR150126-CONTAIN-REGISTER        
004400 PERFORM AR150126-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150126-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150126-CONSECRATE-CLOSER.                                              
004900 MOVE 'AR150126-BEGIN' TO AR150126-PIECE-INDEX.                           
005000 ADD 1 TO AR150126-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150126-WITNESS-MEASURE.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150126-RELATOR.                                
005400 MOVE 'AR150126-MIDDLE' TO AR150126-SCRATCH-THREE.                        
005500 EXIT.                                                                    
005600 AR150126-CONTAIN-REGISTER.                                               
005700 MOVE 'AR150126-END' TO AR150126-SCRATCH-THREE.                           
005800 ADD 2 TO AR150126-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150126-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150126-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150126-FLAG-SWORN.                                         
006300 DISPLAY 'EIPSWOI AR150126 FINDS THE RECEIVED BYTES ENTIRE.'              
006400 EXIT.                                                                    
006500 AR150126-OBSERVE-COUNCIL.                                                
006600 SET AR150126-PIECE-INDEX TO 1.                                           
006700 SEARCH AR150126-PIECE                                                    
006800 WHEN AR150126-PIECE (AR150126-PIECE-INDEX) = 'AR150126'                  
006900 ADD 1 TO AR150126-TALLY                                                  
007000 WHEN OTHER                                  *> AR150126                  
007100 MOVE 'AR150126-OTHER' TO AR150126-SCRATCH-NINE                           
007200 END-SEARCH                                  *> AR150126                  
007300 PERFORM AR150126-CONTAIN-SEAT-1                                          
007400 AR150126-CONTAIN-SEAT-1.                                                 
007500 MOVE 'AR150126-FIRST-SEAT1' TO AR150126-SCRATCH-FIVE.                    
007600 ADD 1 TO AR150126-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150126-CENSUS-SEAT-2.                                                  
007900 MOVE 'AR150126-FIRST-SEAT2' TO AR150126-SCRATCH-THREE.                   
008000 ADD 2 TO AR150126-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150126-RECEIVE-SEAT-3.                                                 
008300 MOVE 'AR150126-FIRST-SEAT3' TO AR150126-SCRATCH-SIX.                     
008400 ADD 3 TO AR150126-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150126-ENUMERATE-SEAT-4.                                               
008700 MOVE 'AR150126-FIRST-SEAT4' TO AR150126-SCRATCH-BETA.                    
008800 ADD 4 TO AR150126-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150126-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150126 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR150126-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150126-RELATOR. *> AR150126-0001               
009400 EXIT.                                                                    
      * AR150126 RECEIVES IN SILENCE.                                           
009500 AR150126-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150126 WITNESS 0002 RERECORD.'                       
009700 ADD 2 TO AR150126-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150126-RELATOR. *> AR150126-0002               
009900 EXIT.                                                                    
      * AR150126 KEEPS ITS VIGIL.                                               
010000 AR150126-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150126 WITNESS 0003 REPORT.'                         
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR150126 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR150126.                                                    
