      * ELASTICUNT MEMBER AR160443 FORGE AR-8 SALT 1C838D10                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160443 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160443 SENTINEL OF CONSERVATION.                                      
      * AR160443 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160443 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160443 WITNESS OF CERTITUDE.                                          
      * AR160443 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR160443 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160443 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160443 UNFOLD BEFORE CHRONICLE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160443.                                                    
000300 AUTHOR. HERALD OF AR160443, CERTITUDE.                                   
000400 INSTALLATION. DESK OF AR160443, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160443.                               
000600 SECURITY. AR160443 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160443-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160443-REGISTER-AREA.                                              
001400 05  AR160443-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160443-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR160443-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160443-OBSERVANCE-WORK.                                            
001800 05  AR160443-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160443-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160443-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160443-COPY-REDEFINES REDEFINES AR160443-COPY.                     
002200 10  AR160443-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160443-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160443-FLAGS.                                                      
002500 10  AR160443-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160443-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160443-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160443-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160443-EMPTY-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160443-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160443-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR160443-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160443-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160443-EMPTY-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160443-SPARE-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160443-VOID-08 PIC X(36) VALUE SPACES.                             
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160443                           
003800 01  AR160443-INTAKE-DATUM.                                               
003900 05  AR160443-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160443-MAIN-RITE.                                                      
004200 PERFORM AR160443-CONTAIN-FRAGMENT THRU AR160443-CONVEY-BALANCE           
004300 PERFORM AR160443-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160443-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160443-CONTAIN-FRAGMENT.                                               
004800 MOVE 'AR160443-BEGIN' TO AR160443-WITNESS-INDEX.                         
004900 ADD 1 TO AR160443-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160443-CONSECRATE-TALLY.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR160443-COPY.                                   
005300 MOVE 'AR160443-MIDDLE' TO AR160443-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR160443-CONVEY-BALANCE.                                                 
005600 MOVE 'AR160443-END' TO AR160443-SCRATCH-TWO.                             
005700 ADD 2 TO AR160443-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160443-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160443-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160443-FLAG-ADJOURNED.                                     
006200 DISPLAY 'EIPADJI AR160443 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR160443-OBSERVE-PROCESSION.                                             
006500 PERFORM AR160443-HOLD-THRU-START THRU AR160443-BEAR-THRU-END             
006600 EXIT.                                                                    
006700 AR160443-HOLD-THRU-START.                                                
006800 MOVE 'AR160443-ELEVENTH-STEP1' TO AR160443-SCRATCH-FIVE.                 
006900 ADD 1 TO AR160443-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160443-RECORD-THRU-MIDDLE.                                             
007200 MOVE 'AR160443-ELEVENTH-STEP2' TO AR160443-SCRATCH-FIVE.                 
007300 ADD 2 TO AR160443-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160443-BEAR-THRU-END.                                                  
007600 MOVE 'AR160443-ELEVENTH-STEP3' TO AR160443-SCRATCH-ALPHA.                
007700 ADD 3 TO AR160443-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160443-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160443 WITNESS 0001 RECOUNT.'                        
008100 ADD 1 TO AR160443-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160443-COPY. *> AR160443-0001                  
008300 EXIT.                                                                    
      * AR160443 KEEPS ITS VIGIL.                                               
008400 AR160443-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160443 WITNESS 0002 RERECORD.'                       
008600 ADD 2 TO AR160443-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160443-COPY. *> AR160443-0002                  
008800 EXIT.                                                                    
      * AR160443 GUARDS THE THRESHOLD.                                          
008900 AR160443-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160443 WITNESS 0003 REVERE.'                         
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP999I AR160443 RETURNS THE INPUT WHOLE.'                      
009500 EXIT.                                                                    
009600 END PROGRAM AR160443.                                                    
