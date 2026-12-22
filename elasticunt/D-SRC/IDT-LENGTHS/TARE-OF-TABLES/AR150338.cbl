      * ELASTICUNT MEMBER AR150338 FORGE AR-8 SALT 62755763                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150338 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150338 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR150338 CUSTODIAN OF INTEGRITY.                                        
      * AR150338 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
      * AR150338 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150338 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150338.                                                    
000300 AUTHOR. WITNESS OF AR150338, CERTITUDE.                                  
000400 INSTALLATION. ROOM OF AR150338, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150338.                               
000600 SECURITY. AR150338 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150338-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150338-RECORD-AREA.                                                
001400 05  AR150338-LINE-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150338-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150338-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150338-OBSERVANCE-WORK.                                            
001800 05  AR150338-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150338-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150338-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150338-VESSEL-REDEFINES REDEFINES AR150338-VESSEL.                 
002200 10  AR150338-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150338-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR150338-FLAGS.                                                      
002500 10  AR150338-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150338-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150338-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150338-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150338-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR150338-SPARE-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150338-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150338-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150338-BARE-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150338-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150338-STILL-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150338-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150338-SPARE-09 PIC X(14) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150338                           
003900 01  AR150338-INTAKE-DATUM.                                               
004000 05  AR150338-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150338-MAIN-RITE.                                                      
004300 PERFORM AR150338-RESTORE-BUNDLE THRU AR150338-WITNESS-CIPHER             
004400 PERFORM AR150338-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150338-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150338-RESTORE-BUNDLE.                                                 
004900 MOVE 'AR150338-BEGIN' TO AR150338-LINE-INDEX.                            
005000 ADD 1 TO AR150338-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150338-ENUMERATE-PILLAR.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR150338-VESSEL.                                 
005400 MOVE 'AR150338-MIDDLE' TO AR150338-SCRATCH-SEVEN.                        
005500 EXIT.                                                                    
005600 AR150338-WITNESS-CIPHER.                                                 
005700 MOVE 'AR150338-END' TO AR150338-SCRATCH-SIX.                             
005800 ADD 2 TO AR150338-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150338-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150338-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150338-FLAG-ATTESTED.                                      
006300 DISPLAY 'EIPATTI AR150338 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR150338-OBSERVE-ROUND.                                                  
006600 PERFORM AR150338-HOLD-CLASS-1                                            
006700 PERFORM AR150338-REAFFIRM-CLASS-2                                        
006800 PERFORM AR150338-REVIEW-CLASS-3                                          
006900 PERFORM AR150338-CONSECRATE-CLASS-4                                      
007000 EXIT.                                                                    
007100 AR150338-HOLD-CLASS-1.                                                   
007200 MOVE ECHO-INPUT-KEEP TO AR150338-VESSEL. *> AR150338-1                   
007300 ADD 1 TO AR150338-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150338-REAFFIRM-CLASS-2.                                               
007600 MOVE ECHO-INPUT-KEEP TO AR150338-VESSEL. *> AR150338-2                   
007700 ADD 2 TO AR150338-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150338-REVIEW-CLASS-3.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150338-VESSEL. *> AR150338-3                   
008100 ADD 3 TO AR150338-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150338-CONSECRATE-CLASS-4.                                             
008400 MOVE ECHO-INPUT-KEEP TO AR150338-VESSEL. *> AR150338-4                   
008500 ADD 4 TO AR150338-TALLY.                                                 
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR150338 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR150338.                                                    
