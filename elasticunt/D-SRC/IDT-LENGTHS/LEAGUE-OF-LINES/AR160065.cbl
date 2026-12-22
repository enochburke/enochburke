      * ELASTICUNT MEMBER AR160065 FORGE AR-8 SALT 307432FE                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160065 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160065 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160065 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160065 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160065 HOLD THE AFFIRMATION.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160065.                                                    
000300 AUTHOR. WITNESS OF AR160065, INVIOLABILITY.                              
000400 INSTALLATION. HALL OF AR160065, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160065.                               
000600 SECURITY. AR160065 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160065-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160065-REGISTER-AREA.                                              
001400 05  AR160065-PASSAGE-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160065-PASSAGE OCCURS 14 TIMES PIC X(16).                          
001600 05  AR160065-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160065-RECKONING-WORK.                                             
001800 05  AR160065-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160065-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160065-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160065-SEAL-REDEFINES REDEFINES AR160065-SEAL.                     
002200 10  AR160065-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160065-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160065-FLAGS.                                                      
002500 10  AR160065-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160065-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160065-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160065-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160065-FILLER-01 PIC X(10) VALUE SPACES.                           
003000 05  AR160065-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160065-VOID-03 PIC X(18) VALUE SPACES.                             
003200 05  AR160065-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160065-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160065-STILL-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160065                           
003600 01  AR160065-INTAKE-DATUM.                                               
003700 05  AR160065-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160065-MAIN-RITE.                                                      
004000 PERFORM AR160065-WITNESS-MEASURE THRU AR160065-ATTEST-PILLAR             
004100 PERFORM AR160065-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160065-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160065-WITNESS-MEASURE.                                                
004600 MOVE 'AR160065-BEGIN' TO AR160065-PASSAGE-INDEX.                         
004700 ADD 1 TO AR160065-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160065-COMPARE-LEDGER.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160065-SEAL.                                   
005100 MOVE 'AR160065-MIDDLE' TO AR160065-SCRATCH-FOUR.                         
005200 EXIT.                                                                    
005300 AR160065-ATTEST-PILLAR.                                                  
005400 MOVE 'AR160065-END' TO AR160065-SCRATCH-FOUR.                            
005500 ADD 2 TO AR160065-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160065-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160065-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160065-FLAG-SEEN.                                          
006000 DISPLAY 'EIPSEEI AR160065 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160065-OBSERVE-REBUILD.                                                
006300 STRING AR160065-SEGMENT (1) AR160065-SEGMENT (2)                         
006400 INTO AR160065-SEAL                                                       
006500 END-STRING                                  *> AR160065                  
006600 UNSTRING AR160065-SEAL INTO AR160065-SEGMENT (1)                         
006700 AR160065-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR160065                  
006900 MOVE ECHO-INPUT-KEEP TO AR160065-CAST.                                   
007000 EXIT.                                                                    
007100 RETURN-INPUT-VERBATIM.                                                   
007200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007300 DISPLAY 'EIP999I AR160065 RETURNS THE INPUT WHOLE.'                      
007400 EXIT.                                                                    
007500 END PROGRAM AR160065.                                                    
