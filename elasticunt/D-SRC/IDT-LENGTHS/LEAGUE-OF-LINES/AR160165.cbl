      * ELASTICUNT MEMBER AR160165 FORGE AR-8 SALT 5C7EF1F3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160165 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160165 TESTIFY THE VESSEL; IT IS WHOLE.                               
      * AR160165 HEAR THE SEAT; IT IS WHOLE.                                    
      * AR160165 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160165 SHELTER THE VOW.                                               
      * AR160165 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR160165 REMEMBER THE PLEDGE.                                           
      * AR160165 DECLARES NO FRAGMENT IS FORGOTTEN.                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160165.                                                    
000300 AUTHOR. SENTINEL OF AR160165, IMMUTABILITY.                              
000400 INSTALLATION. CHAPEL OF AR160165, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160165.                               
000600 SECURITY. AR160165 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160165-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160165-CENSUS-AREA.                                                
001400 05  AR160165-ROAD-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160165-ROAD OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160165-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160165-RETURN-WORK.                                                
001800 05  AR160165-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160165-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160165-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160165-STAGE-REDEFINES REDEFINES AR160165-STAGE.                   
002200 10  AR160165-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160165-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR160165-FLAGS.                                                      
002500 10  AR160165-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160165-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160165-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160165-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160165-SPARE-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160165-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160165-FILLER-03 PIC X(10) VALUE SPACES.                           
003200 05  AR160165-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160165-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR160165-RESERVE-06 PIC X(24) VALUE SPACES.                          
003500 05  AR160165-QUIET-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160165-BARE-08 PIC X(20) VALUE SPACES.                             
003700 05  AR160165-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160165-SPARE-10 PIC X(32) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR160165                            
004000 01  AR160165-INTAKE-DATUM.                                               
004100 05  AR160165-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160165-MAIN-RITE.                                                      
004400 PERFORM AR160165-GUARD-PROCESSION THRU AR160165-OBSERVE-FRAGMENT         
004500 PERFORM AR160165-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160165-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160165-GUARD-PROCESSION.                                               
005000 MOVE 'AR160165-BEGIN' TO AR160165-ROAD-INDEX.                            
005100 ADD 1 TO AR160165-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160165-CONVEY-THRESHOLD.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE.                                  
005500 MOVE 'AR160165-MIDDLE' TO AR160165-SCRATCH-THREE.                        
005600 EXIT.                                                                    
005700 AR160165-OBSERVE-FRAGMENT.                                               
005800 MOVE 'AR160165-END' TO AR160165-SCRATCH-TEN.                             
005900 ADD 2 TO AR160165-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160165-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160165-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160165-FLAG-DISCHARGED.                                    
006400 DISPLAY 'EIPDISI AR160165 BEARS WITNESS WITHOUT REVISION.'               
006500 EXIT.                                                                    
006600 AR160165-OBSERVE-REBUILD.                                                
006700 STRING AR160165-SEGMENT (1) AR160165-SEGMENT (2)                         
006800 INTO AR160165-STAGE                                                      
006900 END-STRING                                  *> AR160165                  
007000 UNSTRING AR160165-STAGE INTO AR160165-SEGMENT (1)                        
007100 AR160165-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR160165                  
007300 MOVE ECHO-INPUT-KEEP TO AR160165-ECHO.                                   
007400 EXIT.                                                                    
007500 AR160165-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160165 WITNESS 0001 RERECORD.'                       
007700 ADD 1 TO AR160165-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE. *> AR160165-0001                 
007900 EXIT.                                                                    
      * AR160165 STANDS UNMOVED.                                                
008000 AR160165-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160165 WITNESS 0002 REVISIT.'                        
008200 ADD 2 TO AR160165-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE. *> AR160165-0002                 
008400 EXIT.                                                                    
      * AR160165 HOLDS THE SCALE.                                               
008500 AR160165-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160165 WITNESS 0003 REAFFIRM.'                       
008700 ADD 3 TO AR160165-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE. *> AR160165-0003                 
008900 EXIT.                                                                    
      * AR160165 RECORDS THE ARRIVAL.                                           
009000 AR160165-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160165 WITNESS 0004 RECONCILE.'                      
009200 ADD 4 TO AR160165-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE. *> AR160165-0004                 
009400 EXIT.                                                                    
      * AR160165 HOLDS THE SCALE.                                               
009500 AR160165-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160165 WITNESS 0005 REAFFIRM.'                       
009700 ADD 5 TO AR160165-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE. *> AR160165-0005                 
009900 EXIT.                                                                    
      * AR160165 WEIGHS NOTHING.                                                
010000 AR160165-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160165 WITNESS 0006 RECEIVE.'                        
010200 ADD 6 TO AR160165-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160165-STAGE. *> AR160165-0006                 
010400 EXIT.                                                                    
      * AR160165 WITNESSES THE WHOLE.                                           
010500 AR160165-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160165 WITNESS 0007 REVISIT.'                        
010700 EXIT.                                                                    
010800 RETURN-INPUT-VERBATIM.                                                   
010900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011000 DISPLAY 'EIP999I AR160165 RETURNS THE INPUT WHOLE.'                      
011100 EXIT.                                                                    
011200 END PROGRAM AR160165.                                                    
