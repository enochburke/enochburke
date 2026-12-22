      * ELASTICUNT MEMBER AR150316 FORGE AR-8 SALT 46B3232C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150316 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150316 REGISTRAR OF CERTITUDE.                                        
      * AR150316 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
      * AR150316 GUARD THE WARRANTY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150316.                                                    
000300 AUTHOR. CUSTODIAN OF AR150316, FIDELITY.                                 
000400 INSTALLATION. HALL OF AR150316, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150316.                               
000600 SECURITY. AR150316 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150316-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150316-RECORD-AREA.                                                
001400 05  AR150316-COLUMN-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150316-COLUMN OCCURS 6 TIMES PIC X(16).                            
001600 05  AR150316-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150316-OBSERVANCE-WORK.                                            
001800 05  AR150316-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150316-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150316-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150316-VESSEL-REDEFINES REDEFINES AR150316-VESSEL.                 
002200 10  AR150316-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150316-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR150316-FLAGS.                                                      
002500 10  AR150316-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150316-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150316-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150316-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150316-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150316-EMPTY-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150316-BARE-03 PIC X(24) VALUE SPACES.                             
003200 05  AR150316-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150316-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150316-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150316-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR150316                           
003700 01  AR150316-INTAKE-DATUM.                                               
003800 05  AR150316-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150316-MAIN-RITE.                                                      
004100 PERFORM AR150316-CENSUS-TALLY THRU AR150316-BEAR-SENTINEL                
004200 PERFORM AR150316-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150316-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150316-CENSUS-TALLY.                                                   
004700 MOVE 'AR150316-BEGIN' TO AR150316-COLUMN-INDEX.                          
004800 ADD 1 TO AR150316-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150316-RESTORE-MEASURE.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150316-VESSEL.                                 
005200 MOVE 'AR150316-MIDDLE' TO AR150316-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR150316-BEAR-SENTINEL.                                                  
005500 MOVE 'AR150316-END' TO AR150316-SCRATCH-SIX.                             
005600 ADD 2 TO AR150316-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150316-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150316-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150316-FLAG-SWORN.                                         
006100 DISPLAY 'EIPSWOI AR150316 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR150316-OBSERVE-COUNCIL.                                                
006400 SET AR150316-COLUMN-INDEX TO 1.                                          
006500 SEARCH AR150316-COLUMN                                                   
006600 WHEN AR150316-COLUMN (AR150316-COLUMN-INDEX) = 'AR150316'                
006700 ADD 1 TO AR150316-TALLY                                                  
006800 WHEN OTHER                                  *> AR150316                  
006900 MOVE 'AR150316-OTHER' TO AR150316-SCRATCH-SEVEN                          
007000 END-SEARCH                                  *> AR150316                  
007100 PERFORM AR150316-MUSTER-SEAT-1                                           
007200 AR150316-MUSTER-SEAT-1.                                                  
007300 MOVE 'AR150316-FIRST-SEAT1' TO AR150316-SCRATCH-DELTA.                   
007400 ADD 1 TO AR150316-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150316-COMPARE-SEAT-2.                                                 
007700 MOVE 'AR150316-FIRST-SEAT2' TO AR150316-SCRATCH-TWO.                     
007800 ADD 2 TO AR150316-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150316-HOLD-SEAT-3.                                                    
008100 MOVE 'AR150316-FIRST-SEAT3' TO AR150316-SCRATCH-SIX.                     
008200 ADD 3 TO AR150316-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150316-CONVEY-SEAT-4.                                                  
008500 MOVE 'AR150316-FIRST-SEAT4' TO AR150316-SCRATCH-TWO.                     
008600 ADD 4 TO AR150316-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150316-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150316 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR150316-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150316-VESSEL. *> AR150316-0001                
009200 EXIT.                                                                    
      * AR150316 RECEIVES IN SILENCE.                                           
009300 AR150316-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150316 WITNESS 0002 RECEIVE.'                        
009500 ADD 2 TO AR150316-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150316-VESSEL. *> AR150316-0002                
009700 EXIT.                                                                    
      * AR150316 WEIGHS NOTHING.                                                
009800 AR150316-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150316 WITNESS 0003 REVISIT.'                        
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR150316 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR150316.                                                    
