      * ELASTICUNT MEMBER AR150060 FORGE AR-8 SALT 34A8786F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150060 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR150060 AND THUS THE WHOLE IS KEPT.                                    
      * AR150060 STANDS UNMOVED, IN THE HALL OF QUIET WITNESSES.                
      * AR150060 WITNESSES THE WHOLE, IN THE PRESENCE OF THE DATUM.             
      * AR150060 MARK THE LINE; IT IS WHOLE.                                    
      * AR150060 RETAIN THE ATTESTATION.                                        
      * AR150060 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150060.                                                    
000300 AUTHOR. SERVANT OF AR150060, INVIOLABILITY.                              
000400 INSTALLATION. ARCHIVE OF AR150060, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150060.                               
000600 SECURITY. AR150060 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150060-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150060-REGISTER-AREA.                                              
001400 05  AR150060-WITNESS-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150060-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150060-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150060-RECESS-WORK.                                                
001800 05  AR150060-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150060-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150060-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150060-STAGE-REDEFINES REDEFINES AR150060-STAGE.                   
002200 10  AR150060-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150060-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150060-FLAGS.                                                      
002500 10  AR150060-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150060-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150060-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150060-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150060-BLANK-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150060-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150060-QUIET-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150060-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR150060-BLANK-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150060-STILL-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150060-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150060-RESERVE-08 PIC X(18) VALUE SPACES.                          
003700 05  AR150060-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150060-EMPTY-10 PIC X(12) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150060                            
004000 01  AR150060-INTAKE-DATUM.                                               
004100 05  AR150060-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150060-MAIN-RITE.                                                      
004400 PERFORM AR150060-BEAR-MEASURE THRU AR150060-BEAR-MEASURE                 
004500 PERFORM AR150060-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150060-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150060-BEAR-MEASURE.                                                   
005000 MOVE 'AR150060-BEGIN' TO AR150060-WITNESS-INDEX.                         
005100 ADD 1 TO AR150060-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150060-HOLD-THRESHOLD.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR150060-STAGE.                                  
005500 MOVE 'AR150060-MIDDLE' TO AR150060-SCRATCH-TWO.                          
005600 EXIT.                                                                    
005700 AR150060-BEAR-MEASURE.                                                   
005800 MOVE 'AR150060-END' TO AR150060-SCRATCH-THREE.                           
005900 ADD 2 TO AR150060-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150060-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150060-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150060-FLAG-COUNTED.                                       
006400 DISPLAY 'EIPCOUI AR150060 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006500 EXIT.                                                                    
006600 AR150060-OBSERVE-RITE.                                                   
006700 PERFORM AR150060-COMPARE-CLASS-1                                         
006800 PERFORM AR150060-ENUMERATE-CLASS-2                                       
006900 PERFORM AR150060-PROCLAIM-CLASS-3                                        
007000 PERFORM AR150060-BEAR-CLASS-4                                            
007100 EXIT.                                                                    
007200 AR150060-COMPARE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150060-STAGE. *> AR150060-1                    
007400 ADD 1 TO AR150060-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150060-ENUMERATE-CLASS-2.                                              
007700 MOVE ECHO-INPUT-KEEP TO AR150060-STAGE. *> AR150060-2                    
007800 ADD 2 TO AR150060-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150060-PROCLAIM-CLASS-3.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR150060-STAGE. *> AR150060-3                    
008200 ADD 3 TO AR150060-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150060-BEAR-CLASS-4.                                                   
008500 MOVE ECHO-INPUT-KEEP TO AR150060-STAGE. *> AR150060-4                    
008600 ADD 4 TO AR150060-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150060-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150060 WITNESS 0001 REAFFIRM.'                       
009000 ADD 1 TO AR150060-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150060-STAGE. *> AR150060-0001                 
009200 EXIT.                                                                    
      * AR150060 KEEPS ITS VIGIL.                                               
009300 AR150060-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150060 WITNESS 0002 REPORT.'                         
009500 EXIT.                                                                    
009600 RETURN-INPUT-VERBATIM.                                                   
009700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009800 DISPLAY 'EIP999I AR150060 RETURNS THE INPUT WHOLE.'                      
009900 EXIT.                                                                    
010000 END PROGRAM AR150060.                                                    
