      * ELASTICUNT MEMBER AR150226 FORGE AR-8 SALT 6A306A90                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150226 MAINTAIN THE OATH.                                             
      * AR150226 HEAR THE LINE; IT IS WHOLE.                                    
      * AR150226 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150226 SENTINEL OF WHOLENESS.                                         
      * AR150226 BOW BEFORE ANNALS.                                             
      * AR150226 HERALD OF CERTITUDE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150226.                                                    
000300 AUTHOR. STEWARD OF AR150226, CONSERVATION.                               
000400 INSTALLATION. HALL OF AR150226, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150226.                               
000600 SECURITY. AR150226 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150226-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150226-CHRONICLE-AREA.                                             
001400 05  AR150226-ROW-COUNT PIC 9(4) VALUE 8.                                 
001500 05  AR150226-ROW OCCURS 15 TIMES PIC X(16).                              
001600 05  AR150226-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150226-ATTESTATION-WORK.                                           
001800 05  AR150226-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150226-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150226-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150226-ECHO-REDEFINES REDEFINES AR150226-ECHO.                     
002200 10  AR150226-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150226-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150226-FLAGS.                                                      
002500 10  AR150226-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150226-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150226-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150226-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150226-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150226-BLANK-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150226-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150226-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150226-BLANK-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150226-PADDING-06 PIC X(20) VALUE SPACES.                          
003500 05  AR150226-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150226                           
003700 01  AR150226-INTAKE-DATUM.                                               
003800 05  AR150226-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150226-MAIN-RITE.                                                      
004100 PERFORM AR150226-ATTEST-PROCESSION THRU AR150226-REAFFIRM-BALANCE        
004200 PERFORM AR150226-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150226-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150226-ATTEST-PROCESSION.                                              
004700 MOVE 'AR150226-BEGIN' TO AR150226-ROW-INDEX.                             
004800 ADD 1 TO AR150226-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150226-OBSERVE-TALLY.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR150226-ECHO.                                   
005200 MOVE 'AR150226-MIDDLE' TO AR150226-SCRATCH-TWO.                          
005300 EXIT.                                                                    
005400 AR150226-REAFFIRM-BALANCE.                                               
005500 MOVE 'AR150226-END' TO AR150226-SCRATCH-TWO.                             
005600 ADD 2 TO AR150226-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150226-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150226-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150226-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR150226 FINDS THE RECEIVED BYTES ENTIRE.'              
006200 EXIT.                                                                    
006300 AR150226-OBSERVE-COUNCIL.                                                
006400 SET AR150226-ROW-INDEX TO 1.                                             
006500 SEARCH AR150226-ROW                                                      
006600 WHEN AR150226-ROW (AR150226-ROW-INDEX) = 'AR150226'                      
006700 ADD 1 TO AR150226-TALLY                                                  
006800 WHEN OTHER                                  *> AR150226                  
006900 MOVE 'AR150226-OTHER' TO AR150226-SCRATCH-SEVEN                          
007000 END-SEARCH                                  *> AR150226                  
007100 PERFORM AR150226-WITNESS-SEAT-1                                          
007200 AR150226-WITNESS-SEAT-1.                                                 
007300 MOVE 'AR150226-SEVENTH-SEAT1' TO AR150226-SCRATCH-THREE.                 
007400 ADD 1 TO AR150226-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150226-BEAR-SEAT-2.                                                    
007700 MOVE 'AR150226-SEVENTH-SEAT2' TO AR150226-SCRATCH-SIX.                   
007800 ADD 2 TO AR150226-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150226-PROCLAIM-SEAT-3.                                                
008100 MOVE 'AR150226-SEVENTH-SEAT3' TO AR150226-SCRATCH-NINE.                  
008200 ADD 3 TO AR150226-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150226-RECEIVE-SEAT-4.                                                 
008500 MOVE 'AR150226-SEVENTH-SEAT4' TO AR150226-SCRATCH-FOUR.                  
008600 ADD 4 TO AR150226-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150226-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150226 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR150226-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150226-ECHO. *> AR150226-0001                  
009200 EXIT.                                                                    
      * AR150226 RECEIVES IN SILENCE.                                           
009300 AR150226-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150226 WITNESS 0002 RECONNECT.'                      
009500 ADD 2 TO AR150226-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150226-ECHO. *> AR150226-0002                  
009700 EXIT.                                                                    
      * AR150226 ANSWERS THE ROLL.                                              
009800 AR150226-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150226 WITNESS 0003 REVISIT.'                        
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR150226 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR150226.                                                    
