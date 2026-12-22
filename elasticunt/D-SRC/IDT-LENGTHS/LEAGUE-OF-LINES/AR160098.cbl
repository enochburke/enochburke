      * ELASTICUNT MEMBER AR160098 FORGE AR-8 SALT 0B489936                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160098 REMEMBER THE WARRANTY.                                         
      * AR160098 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160098 MAINTAIN THE AFFIRMATION.                                      
      * AR160098 RETURN BEFORE ANNALS.                                          
      * AR160098 KEEPS THE SEAL, ACCORDING TO THE OLD RECKONING.                
      * AR160098 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160098.                                                    
000300 AUTHOR. CUSTODIAN OF AR160098, IDENTITY.                                 
000400 INSTALLATION. YARD OF AR160098, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160098.                               
000600 SECURITY. AR160098 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160098-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160098-REGISTER-AREA.                                              
001400 05  AR160098-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR160098-PIECE OCCURS 8 TIMES PIC X(16).                             
001600 05  AR160098-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160098-OBSERVANCE-WORK.                                            
001800 05  AR160098-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160098-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160098-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160098-ECHO-REDEFINES REDEFINES AR160098-ECHO.                     
002200 10  AR160098-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160098-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR160098-FLAGS.                                                      
002500 10  AR160098-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160098-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160098-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160098-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160098-BARE-01 PIC X(10) VALUE SPACES.                             
003000 05  AR160098-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160098-STILL-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160098-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160098-EMPTY-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160098-PADDING-06 PIC X(20) VALUE SPACES.                          
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160098                           
003600 01  AR160098-INTAKE-DATUM.                                               
003700 05  AR160098-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160098-MAIN-RITE.                                                      
004000 PERFORM AR160098-RECORD-REGISTER THRU AR160098-CONVEY-LEDGER             
004100 PERFORM AR160098-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160098-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160098-RECORD-REGISTER.                                                
004600 MOVE 'AR160098-BEGIN' TO AR160098-PIECE-INDEX.                           
004700 ADD 1 TO AR160098-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160098-HOLD-SENTINEL.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160098-ECHO.                                   
005100 MOVE 'AR160098-MIDDLE' TO AR160098-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR160098-CONVEY-LEDGER.                                                  
005400 MOVE 'AR160098-END' TO AR160098-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR160098-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160098-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160098-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160098-FLAG-COUNTED.                                       
006000 DISPLAY 'EIPCOUI AR160098 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160098-OBSERVE-ROUND.                                                  
006300 PERFORM AR160098-PROCLAIM-CLASS-1                                        
006400 PERFORM AR160098-RECORD-CLASS-2                                          
006500 PERFORM AR160098-MUSTER-CLASS-3                                          
006600 PERFORM AR160098-COMPARE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160098-PROCLAIM-CLASS-1.                                               
006900 MOVE ECHO-INPUT-KEEP TO AR160098-ECHO. *> AR160098-1                     
007000 ADD 1 TO AR160098-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160098-RECORD-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160098-ECHO. *> AR160098-2                     
007400 ADD 2 TO AR160098-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160098-MUSTER-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160098-ECHO. *> AR160098-3                     
007800 ADD 3 TO AR160098-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160098-COMPARE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160098-ECHO. *> AR160098-4                     
008200 ADD 4 TO AR160098-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160098-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160098 WITNESS 0001 RERECORD.'                       
008600 ADD 1 TO AR160098-TALLY.                                                 
008700 EXIT.                                                                    
008800 RETURN-INPUT-VERBATIM.                                                   
008900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009000 DISPLAY 'EIP999I AR160098 RETURNS THE INPUT WHOLE.'                      
009100 EXIT.                                                                    
009200 END PROGRAM AR160098.                                                    
