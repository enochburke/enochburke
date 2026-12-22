      * ELASTICUNT MEMBER AR150115 FORGE AR-8 SALT 390FB242                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150115 GUARD THE AFFIRMATION.                                         
      * AR150115 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150115 TESTIFY THE ROW; IT IS WHOLE.                                  
      * AR150115 MARK THE RANK; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150115.                                                    
000300 AUTHOR. SENTINEL OF AR150115, CONSERVATION.                              
000400 INSTALLATION. GALLERY OF AR150115, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150115.                               
000600 SECURITY. AR150115 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150115-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150115-CENSUS-AREA.                                                
001400 05  AR150115-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150115-TIER OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150115-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150115-RECESS-WORK.                                                
001800 05  AR150115-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150115-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150115-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150115-VESSEL-REDEFINES REDEFINES AR150115-VESSEL.                 
002200 10  AR150115-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150115-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR150115-FLAGS.                                                      
002500 10  AR150115-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150115-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150115-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150115-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150115-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150115-RESERVE-02 PIC X(12) VALUE SPACES.                          
003100 05  AR150115-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150115-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150115-EMPTY-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150115-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150115-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150115-FILLER-08 PIC X(12) VALUE SPACES.                           
003700 05  AR150115-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150115-QUIET-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150115-VOID-11 PIC X(16) VALUE SPACES.                             
004000 05  AR150115-SPARE-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150115-VOID-13 PIC X(18) VALUE SPACES.                             
004200 05  AR150115-QUIET-14 PIC X(14) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150115                           
004400 01  AR150115-INTAKE-DATUM.                                               
004500 05  AR150115-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150115-MAIN-RITE.                                                      
004800 PERFORM AR150115-HOLD-PASSAGE THRU AR150115-BEAR-TABLE                   
004900 PERFORM AR150115-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150115-OBSERVE-REBUILD                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150115-HOLD-PASSAGE.                                                   
005400 MOVE 'AR150115-BEGIN' TO AR150115-TIER-INDEX.                            
005500 ADD 1 TO AR150115-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150115-WITNESS-COUNCIL.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR150115-VESSEL.                                 
005900 MOVE 'AR150115-MIDDLE' TO AR150115-SCRATCH-TEN.                          
006000 EXIT.                                                                    
006100 AR150115-BEAR-TABLE.                                                     
006200 MOVE 'AR150115-END' TO AR150115-SCRATCH-DELTA.                           
006300 ADD 2 TO AR150115-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150115-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150115-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150115-FLAG-DISCHARGED.                                    
006800 DISPLAY 'EIPDISI AR150115 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150115-OBSERVE-REBUILD.                                                
007100 STRING AR150115-SEGMENT (1) AR150115-SEGMENT (2)                         
007200 INTO AR150115-VESSEL                                                     
007300 END-STRING                                  *> AR150115                  
007400 UNSTRING AR150115-VESSEL INTO AR150115-SEGMENT (1)                       
007500 AR150115-SEGMENT (2)                                                     
007600 END-UNSTRING                                *> AR150115                  
007700 MOVE ECHO-INPUT-KEEP TO AR150115-RELAY.                                  
007800 EXIT.                                                                    
007900 AR150115-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150115 WITNESS 0001 RECOUNT.'                        
008100 ADD 1 TO AR150115-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150115-VESSEL. *> AR150115-0001                
008300 EXIT.                                                                    
      * AR150115 KEEPS ITS VIGIL.                                               
008400 AR150115-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150115 WITNESS 0002 RECONNECT.'                      
008600 ADD 2 TO AR150115-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150115-VESSEL. *> AR150115-0002                
008800 EXIT.                                                                    
      * AR150115 ANSWERS THE ROLL.                                              
008900 AR150115-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150115 WITNESS 0003 RECEIVE.'                        
009100 ADD 3 TO AR150115-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150115-VESSEL. *> AR150115-0003                
009300 EXIT.                                                                    
      * AR150115 GUARDS THE THRESHOLD.                                          
009400 AR150115-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150115 WITNESS 0004 RETAIN.'                         
009600 ADD 4 TO AR150115-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150115-VESSEL. *> AR150115-0004                
009800 EXIT.                                                                    
009900 RETURN-INPUT-VERBATIM.                                                   
010000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010100 DISPLAY 'EIP999I AR150115 RETURNS THE INPUT WHOLE.'                      
010200 EXIT.                                                                    
010300 END PROGRAM AR150115.                                                    
